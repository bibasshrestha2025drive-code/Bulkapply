package com.google.firebase.functions;

import a.AQ;
import a.AbstractC2765ot;
import a.AbstractC3354u20;
import a.AbstractC3598wA0;
import a.AbstractC3626wO0;
import a.AbstractC3712xA0;
import a.Bv0;
import a.C0163Dr;
import a.C2168jf0;
import a.C2277kd;
import a.CB0;
import a.DA0;
import a.F2;
import a.InterfaceC0033Am0;
import a.TA;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.tasks.Task;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.functions.FirebaseFunctionsException;
import com.google.firebase.functions.StreamResponse;
import com.google.firebase.messaging.Constants;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.InterruptedIOException;
import java.net.URL;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$2;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.RealCall;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class PublisherStream implements InterfaceC0033Am0 {
    private Call activeCall;
    private final OkHttpClient client;
    private final Task<HttpsCallableContext> contextTask;
    private final Object data;
    private final Executor executor;
    private volatile boolean isCompleted;
    private volatile boolean isStreamingStarted;
    private final ConcurrentLinkedQueue<StreamResponse> messageQueue;
    private final HttpsCallOptions options;
    private final Serializer serializer;
    private final ConcurrentLinkedQueue<C2168jf0> subscribers;
    private final URL url;

    public PublisherStream(URL url, Object obj, HttpsCallOptions httpsCallOptions, OkHttpClient okHttpClient, Serializer serializer, Task<HttpsCallableContext> task, Executor executor) {
        AQ.I(url, ImagesContract.URL);
        AQ.I(httpsCallOptions, "options");
        AQ.I(okHttpClient, "client");
        AQ.I(serializer, "serializer");
        AQ.I(task, "contextTask");
        AQ.I(executor, "executor");
        this.url = url;
        this.data = obj;
        this.options = httpsCallOptions;
        this.client = okHttpClient;
        this.serializer = serializer;
        this.contextTask = task;
        this.executor = executor;
        this.subscribers = new ConcurrentLinkedQueue<>();
        this.messageQueue = new ConcurrentLinkedQueue<>();
    }

    public final void cancelStream() {
        Call call = this.activeCall;
        if (call != null) {
            call.cancel();
        }
        notifyError(new FirebaseFunctionsException("Stream was canceled", FirebaseFunctionsException.Code.CANCELLED, null));
    }

    public final void dispatchMessages() {
        synchronized (this) {
            try {
                Iterator<C2168jf0> it = this.subscribers.iterator();
                AQ.H(it, "subscribers.iterator()");
                while (it.hasNext()) {
                    C2168jf0 next = it.next();
                    if (next.f2751a != null) {
                        throw new ClassCastException();
                    }
                    if (((AtomicLong) next.b).get() > 0 && !this.messageQueue.isEmpty()) {
                        this.messageQueue.poll();
                        throw null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void notifyComplete() {
        if (this.isCompleted) {
            return;
        }
        this.isCompleted = true;
        Iterator<T> it = this.subscribers.iterator();
        if (it.hasNext()) {
            throw AbstractC2765ot.i(((C2168jf0) it.next()).f2751a);
        }
        this.subscribers.clear();
        this.messageQueue.clear();
    }

    public final void notifyError(Throwable th) {
        if (this.isCompleted) {
            return;
        }
        this.isCompleted = true;
        Iterator<T> it = this.subscribers.iterator();
        while (it.hasNext()) {
            if (((C2168jf0) it.next()).f2751a != null) {
                throw new ClassCastException();
            }
            try {
                throw null;
                break;
            } catch (Exception unused) {
            }
        }
        this.subscribers.clear();
        this.messageQueue.clear();
    }

    private final void processEvent(String str) {
        Object decode;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("message")) {
                Object decode2 = this.serializer.decode(jSONObject.opt("message"));
                if (decode2 != null) {
                    this.messageQueue.add(new StreamResponse.Message(new HttpsCallableResult(decode2)));
                }
                dispatchMessages();
                return;
            }
            if (jSONObject.has(Constants.IPC_BUNDLE_KEY_SEND_ERROR)) {
                Object decode3 = this.serializer.decode(jSONObject.opt(Constants.IPC_BUNDLE_KEY_SEND_ERROR));
                if (decode3 != null) {
                    notifyError(new FirebaseFunctionsException(decode3.toString(), FirebaseFunctionsException.Code.INTERNAL, decode3));
                    return;
                }
                return;
            }
            if (!jSONObject.has("result") || (decode = this.serializer.decode(jSONObject.opt("result"))) == null) {
                return;
            }
            this.messageQueue.add(new StreamResponse.Result(new HttpsCallableResult(decode)));
            dispatchMessages();
            notifyComplete();
        } catch (Throwable th) {
            notifyError(new FirebaseFunctionsException(TA.k("Invalid JSON: ", str), FirebaseFunctionsException.Code.INTERNAL, th));
        }
    }

    public final void processSSEStream(InputStream inputStream) {
        String a0;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
        try {
            try {
                StringBuilder sb = new StringBuilder();
                Iterator it = ((C0163Dr) Bv0.r(new C2277kd(bufferedReader, 2))).iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (AbstractC3598wA0.R(str)) {
                        String sb2 = sb.toString();
                        AQ.H(sb2, "eventBuffer.toString()");
                        processEvent(sb2);
                        sb.setLength(0);
                    } else {
                        if (DA0.D(str, "data:", false)) {
                            a0 = AbstractC3598wA0.a0(str, "data:");
                        } else if (DA0.D(str, "result:", false)) {
                            a0 = AbstractC3598wA0.a0(str, "result:");
                        }
                        sb.append(AbstractC3598wA0.r0(a0).toString());
                        sb.append("\n");
                    }
                }
                if (sb.length() > 0) {
                    String sb3 = sb.toString();
                    AQ.H(sb3, "eventBuffer.toString()");
                    processEvent(sb3);
                }
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "Error reading stream";
                }
                notifyError(new FirebaseFunctionsException(message, FirebaseFunctionsException.Code.INTERNAL, e));
            }
            AbstractC3626wO0.l(bufferedReader, null);
        } finally {
        }
    }

    public final void startStreaming() {
        this.contextTask.addOnCompleteListener(this.executor, new F2(this, 14));
    }

    public static final void startStreaming$lambda$6(PublisherStream publisherStream, Task task) {
        AQ.I(publisherStream, "this$0");
        AQ.I(task, "contextTask");
        if (!task.isSuccessful()) {
            publisherStream.notifyError(new FirebaseFunctionsException("Error retrieving context", FirebaseFunctionsException.Code.INTERNAL, null, task.getException()));
            return;
        }
        HttpsCallableContext httpsCallableContext = (HttpsCallableContext) task.getResult();
        OkHttpClient apply$com_google_firebase_firebase_functions = publisherStream.options.apply$com_google_firebase_firebase_functions(publisherStream.client);
        MediaType.d.getClass();
        MediaType b = MediaType.Companion.b("application/json");
        String jSONObject = new JSONObject(AbstractC3354u20.C0(new C2168jf0(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, publisherStream.serializer.encode(publisherStream.data)))).toString();
        RequestBody.f4292a.getClass();
        AQ.I(jSONObject, FirebaseAnalytics.Param.CONTENT);
        RequestBody$Companion$toRequestBody$2 a2 = RequestBody.Companion.a(jSONObject, b);
        Request.Builder builder = new Request.Builder();
        URL url = publisherStream.url;
        AQ.I(url, ImagesContract.URL);
        HttpUrl.Companion companion = HttpUrl.j;
        String url2 = url.toString();
        AQ.H(url2, "url.toString()");
        companion.getClass();
        builder.f4291a = HttpUrl.Companion.c(url2);
        builder.f(a2);
        builder.d("Accept", "text/event-stream");
        builder.d("Content-Type", "application/json");
        if (httpsCallableContext != null) {
            String authToken = httpsCallableContext.getAuthToken();
            if (authToken != null) {
                builder.d("Authorization", "Bearer ".concat(authToken));
            }
            String instanceIdToken = httpsCallableContext.getInstanceIdToken();
            if (instanceIdToken != null) {
                builder.d("Firebase-Instance-ID-Token", instanceIdToken);
            }
            String appCheckToken = httpsCallableContext.getAppCheckToken();
            if (appCheckToken != null) {
                builder.d("X-Firebase-AppCheck", appCheckToken);
            }
        }
        RealCall a3 = apply$com_google_firebase_firebase_functions.a(builder.a());
        publisherStream.activeCall = a3;
        a3.m(new Callback() { // from class: com.google.firebase.functions.PublisherStream$startStreaming$1$1
            @Override // okhttp3.Callback
            public void onFailure(Call call, IOException iOException) {
                AQ.I(call, "call");
                AQ.I(iOException, "e");
                FirebaseFunctionsException.Code code = iOException instanceof InterruptedIOException ? FirebaseFunctionsException.Code.DEADLINE_EXCEEDED : FirebaseFunctionsException.Code.INTERNAL;
                PublisherStream.this.notifyError(new FirebaseFunctionsException(code.name(), code, null, iOException));
            }

            @Override // okhttp3.Callback
            public void onResponse(Call call, Response response) {
                AQ.I(call, "call");
                AQ.I(response, "response");
                PublisherStream.this.validateResponse(response);
                ResponseBody responseBody = response.l;
                InputStream w = responseBody != null ? responseBody.c().w() : null;
                if (w != null) {
                    PublisherStream.this.processSSEStream(w);
                } else {
                    PublisherStream.this.notifyError(new FirebaseFunctionsException("Response body is null", FirebaseFunctionsException.Code.INTERNAL, null));
                }
            }
        });
    }

    public final void validateResponse(Response response) {
        int i = response.d;
        if (200 > i || i >= 300) {
            ResponseBody responseBody = response.l;
            if (i == 404) {
                String a2 = Response.a("Content-Type", response);
                if (a2 == null) {
                    a2 = "";
                }
                MediaType.d.getClass();
                MediaType b = MediaType.Companion.b(a2);
                if (AQ.z(b != null ? b.b : null, "html")) {
                    StringBuilder sb = new StringBuilder("URL not found. Raw response: ");
                    sb.append(responseBody != null ? responseBody.e() : null);
                    notifyError(new FirebaseFunctionsException(AbstractC3712xA0.u(sb.toString()), FirebaseFunctionsException.Code.Companion.fromHttpStatus(i), null));
                    return;
                }
            }
            String e = responseBody != null ? responseBody.e() : null;
            String str = e != null ? e : "";
            try {
                Object decode = this.serializer.decode(new JSONObject(str).opt(Constants.IPC_BUNDLE_KEY_SEND_ERROR));
                notifyError(new FirebaseFunctionsException(String.valueOf(decode), FirebaseFunctionsException.Code.INTERNAL, decode));
            } catch (Throwable th) {
                notifyError(new FirebaseFunctionsException(th.getMessage() + " Unexpected Response:\n" + str + ' ', FirebaseFunctionsException.Code.INTERNAL, th));
            }
        }
    }

    public void subscribe(CB0 cb0) {
        AQ.I(cb0, "subscriber");
        synchronized (this) {
            if (this.isCompleted) {
                new FirebaseFunctionsException("Cannot subscribe: Streaming has already completed.", FirebaseFunctionsException.Code.CANCELLED, null);
                cb0.a();
            } else {
                this.subscribers.add(new C2168jf0(cb0, new AtomicLong(0L)));
                new Object(cb0, this) { // from class: com.google.firebase.functions.PublisherStream$subscribe$2
                    final /* synthetic */ CB0 $subscriber;
                    final /* synthetic */ PublisherStream this$0;

                    {
                        this.this$0 = this;
                    }

                    public void cancel() {
                        ConcurrentLinkedQueue concurrentLinkedQueue;
                        ConcurrentLinkedQueue concurrentLinkedQueue2;
                        PublisherStream publisherStream = this.this$0;
                        synchronized (publisherStream) {
                            try {
                                publisherStream.notifyError(new FirebaseFunctionsException("Stream was canceled", FirebaseFunctionsException.Code.CANCELLED, null));
                                concurrentLinkedQueue = publisherStream.subscribers;
                                Iterator it = concurrentLinkedQueue.iterator();
                                AQ.H(it, "subscribers.iterator()");
                                while (it.hasNext()) {
                                    if (AQ.z(((C2168jf0) it.next()).f2751a, null)) {
                                        it.remove();
                                    }
                                }
                                concurrentLinkedQueue2 = publisherStream.subscribers;
                                if (concurrentLinkedQueue2.isEmpty()) {
                                    publisherStream.cancelStream();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }

                    public void request(long j) {
                        boolean z;
                        ConcurrentLinkedQueue concurrentLinkedQueue;
                        boolean z2;
                        AtomicLong atomicLong;
                        Object obj = null;
                        if (j <= 0) {
                            new IllegalArgumentException("Requested messages must be positive.");
                            throw null;
                        }
                        PublisherStream publisherStream = this.this$0;
                        synchronized (publisherStream) {
                            try {
                                z = publisherStream.isCompleted;
                                if (z) {
                                    return;
                                }
                                concurrentLinkedQueue = publisherStream.subscribers;
                                Iterator it = concurrentLinkedQueue.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    Object next = it.next();
                                    if (AQ.z(((C2168jf0) next).f2751a, null)) {
                                        obj = next;
                                        break;
                                    }
                                }
                                C2168jf0 c2168jf0 = (C2168jf0) obj;
                                if (c2168jf0 != null && (atomicLong = (AtomicLong) c2168jf0.b) != null) {
                                    atomicLong.addAndGet(j);
                                }
                                publisherStream.dispatchMessages();
                                z2 = publisherStream.isStreamingStarted;
                                if (!z2) {
                                    publisherStream.isStreamingStarted = true;
                                    publisherStream.startStreaming();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                };
                cb0.b();
            }
        }
    }
}
