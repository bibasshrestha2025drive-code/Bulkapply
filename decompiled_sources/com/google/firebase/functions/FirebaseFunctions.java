package com.google.firebase.functions;

import a.AQ;
import a.AbstractC3794xv;
import a.BF;
import a.C1066Zt;
import a.CF;
import a.InterfaceC0033Am0;
import a.InterfaceC1295bx;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.gms.security.ProviderInstaller;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.FirebaseApp;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.annotations.concurrent.Lightweight;
import com.google.firebase.annotations.concurrent.UiThread;
import com.google.firebase.emulators.EmulatedServiceSettings;
import com.google.firebase.functions.FirebaseFunctionsException;
import com.google.firebase.functions.dagger.assisted.Assisted;
import com.google.firebase.functions.dagger.assisted.AssistedInject;
import com.google.firebase.messaging.Constants;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.Executor;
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
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class FirebaseFunctions {
    private static boolean providerInstallStarted;
    private final OkHttpClient client;
    private final ContextProvider contextProvider;
    private String customDomain;
    private EmulatedServiceSettings emulatorSettings;
    private final Executor executor;
    private final String projectId;
    private String region;
    private final Serializer serializer;
    private String urlFormat;
    public static final Companion Companion = new Companion(null);
    private static final TaskCompletionSource<Void> providerInstalled = new TaskCompletionSource<>();

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void maybeInstallProviders(Context context, Executor executor) {
            synchronized (FirebaseFunctions.providerInstalled) {
                if (FirebaseFunctions.providerInstallStarted) {
                    return;
                }
                FirebaseFunctions.providerInstallStarted = true;
                executor.execute(new CF(context, 0));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void maybeInstallProviders$lambda$1(Context context) {
            AQ.I(context, "$context");
            ProviderInstaller.installIfNeededAsync(context, new ProviderInstaller.ProviderInstallListener() { // from class: com.google.firebase.functions.FirebaseFunctions$Companion$maybeInstallProviders$2$1
                @Override // com.google.android.gms.security.ProviderInstaller.ProviderInstallListener
                public void onProviderInstallFailed(int i, Intent intent) {
                    FirebaseFunctions.providerInstalled.setResult(null);
                }

                @Override // com.google.android.gms.security.ProviderInstaller.ProviderInstallListener
                public void onProviderInstalled() {
                    FirebaseFunctions.providerInstalled.setResult(null);
                }
            });
        }

        public final FirebaseFunctions getInstance(FirebaseApp firebaseApp, String str) {
            AQ.I(firebaseApp, "app");
            AQ.I(str, "regionOrCustomDomain");
            Preconditions.checkNotNull(firebaseApp, "You must call FirebaseApp.initializeApp first.");
            Preconditions.checkNotNull(str);
            FunctionsMultiResourceComponent functionsMultiResourceComponent = (FunctionsMultiResourceComponent) firebaseApp.get(FunctionsMultiResourceComponent.class);
            Preconditions.checkNotNull(functionsMultiResourceComponent, "Functions component does not exist.");
            FirebaseFunctions firebaseFunctions = functionsMultiResourceComponent.get(str);
            AQ.F(firebaseFunctions);
            return firebaseFunctions;
        }

        private Companion() {
        }

        public final FirebaseFunctions getInstance(FirebaseApp firebaseApp) {
            AQ.I(firebaseApp, "app");
            return getInstance(firebaseApp, "us-central1");
        }

        public final FirebaseFunctions getInstance(String str) {
            AQ.I(str, "regionOrCustomDomain");
            FirebaseApp firebaseApp = FirebaseApp.getInstance();
            AQ.H(firebaseApp, "getInstance()");
            return getInstance(firebaseApp, str);
        }

        public final FirebaseFunctions getInstance() {
            FirebaseApp firebaseApp = FirebaseApp.getInstance();
            AQ.H(firebaseApp, "getInstance()");
            return getInstance(firebaseApp, "us-central1");
        }
    }

    @AssistedInject
    public FirebaseFunctions(Context context, String str, @Assisted String str2, ContextProvider contextProvider, @Lightweight Executor executor, @UiThread Executor executor2) {
        AQ.I(context, "context");
        AQ.I(executor, "executor");
        AQ.I(executor2, "uiExecutor");
        this.executor = executor;
        this.client = new OkHttpClient();
        this.serializer = new Serializer();
        Object checkNotNull = Preconditions.checkNotNull(contextProvider);
        AQ.H(checkNotNull, "checkNotNull(contextProvider)");
        this.contextProvider = (ContextProvider) checkNotNull;
        Object checkNotNull2 = Preconditions.checkNotNull(str);
        AQ.H(checkNotNull2, "checkNotNull(projectId)");
        this.projectId = (String) checkNotNull2;
        this.urlFormat = "https://%1$s-%2$s.cloudfunctions.net/%3$s";
        try {
            new URL(str2);
            this.region = "us-central1";
            this.customDomain = str2;
        } catch (MalformedURLException unused) {
            this.region = str2;
            this.customDomain = null;
        }
        Companion.maybeInstallProviders(context, executor2);
    }

    private final Task<HttpsCallableResult> call(URL url, Object obj, HttpsCallableContext httpsCallableContext, HttpsCallOptions httpsCallOptions) {
        Preconditions.checkNotNull(url, "url cannot be null");
        HashMap hashMap = new HashMap();
        hashMap.put(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, this.serializer.encode(obj));
        JSONObject jSONObject = new JSONObject(hashMap);
        MediaType.d.getClass();
        MediaType b = MediaType.Companion.b("application/json");
        String jSONObject2 = jSONObject.toString();
        RequestBody.f4292a.getClass();
        AQ.I(jSONObject2, FirebaseAnalytics.Param.CONTENT);
        RequestBody$Companion$toRequestBody$2 a2 = RequestBody.Companion.a(jSONObject2, b);
        Request.Builder builder = new Request.Builder();
        AQ.I(url, ImagesContract.URL);
        HttpUrl.Companion companion = HttpUrl.j;
        String url2 = url.toString();
        AQ.H(url2, "url.toString()");
        companion.getClass();
        builder.f4291a = HttpUrl.Companion.c(url2);
        builder.f(a2);
        AQ.F(httpsCallableContext);
        if (httpsCallableContext.getAuthToken() != null) {
            builder.d("Authorization", "Bearer " + httpsCallableContext.getAuthToken());
        }
        if (httpsCallableContext.getInstanceIdToken() != null) {
            builder.d("Firebase-Instance-ID-Token", httpsCallableContext.getInstanceIdToken());
        }
        if (httpsCallableContext.getAppCheckToken() != null) {
            builder.d("X-Firebase-AppCheck", httpsCallableContext.getAppCheckToken());
        }
        RealCall a3 = httpsCallOptions.apply$com_google_firebase_firebase_functions(this.client).a(builder.a());
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        a3.m(new Callback() { // from class: com.google.firebase.functions.FirebaseFunctions$call$5
            @Override // okhttp3.Callback
            public void onFailure(Call call, IOException iOException) {
                AQ.I(call, "ignored");
                AQ.I(iOException, "e");
                if (iOException instanceof InterruptedIOException) {
                    taskCompletionSource.setException(new FirebaseFunctionsException("DEADLINE_EXCEEDED", FirebaseFunctionsException.Code.DEADLINE_EXCEEDED, null, iOException));
                } else {
                    taskCompletionSource.setException(new FirebaseFunctionsException("INTERNAL", FirebaseFunctionsException.Code.INTERNAL, null, iOException));
                }
            }

            @Override // okhttp3.Callback
            public void onResponse(Call call, Response response) throws IOException {
                Serializer serializer;
                Serializer serializer2;
                AQ.I(call, "ignored");
                AQ.I(response, "response");
                FirebaseFunctionsException.Code fromHttpStatus = FirebaseFunctionsException.Code.Companion.fromHttpStatus(response.d);
                ResponseBody responseBody = response.l;
                AQ.F(responseBody);
                String e = responseBody.e();
                FirebaseFunctionsException.Companion companion2 = FirebaseFunctionsException.Companion;
                serializer = this.serializer;
                FirebaseFunctionsException fromResponse$com_google_firebase_firebase_functions = companion2.fromResponse$com_google_firebase_firebase_functions(fromHttpStatus, e, serializer);
                if (fromResponse$com_google_firebase_firebase_functions != null) {
                    taskCompletionSource.setException(fromResponse$com_google_firebase_firebase_functions);
                    return;
                }
                try {
                    JSONObject jSONObject3 = new JSONObject(e);
                    Object opt = jSONObject3.opt(Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
                    if (opt == null) {
                        opt = jSONObject3.opt("result");
                    }
                    if (opt == null) {
                        taskCompletionSource.setException(new FirebaseFunctionsException("Response is missing data field.", FirebaseFunctionsException.Code.INTERNAL, null));
                    } else {
                        serializer2 = this.serializer;
                        taskCompletionSource.setResult(new HttpsCallableResult(serializer2.decode(opt)));
                    }
                } catch (JSONException e2) {
                    taskCompletionSource.setException(new FirebaseFunctionsException("Response is not valid JSON object.", FirebaseFunctionsException.Code.INTERNAL, null, e2));
                }
            }
        });
        Task<HttpsCallableResult> task = taskCompletionSource.getTask();
        AQ.H(task, "tcs.task");
        return task;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Task call$lambda$0(FirebaseFunctions firebaseFunctions, HttpsCallOptions httpsCallOptions, Task task) {
        AQ.I(firebaseFunctions, "this$0");
        AQ.I(httpsCallOptions, "$options");
        AQ.I(task, "it");
        return firebaseFunctions.contextProvider.getContext(httpsCallOptions.limitedUseAppCheckTokens);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Task call$lambda$1(FirebaseFunctions firebaseFunctions, String str, Object obj, HttpsCallOptions httpsCallOptions, Task task) {
        AQ.I(firebaseFunctions, "this$0");
        AQ.I(str, "$name");
        AQ.I(httpsCallOptions, "$options");
        AQ.I(task, "task");
        if (task.isSuccessful()) {
            return firebaseFunctions.call(firebaseFunctions.getURL$com_google_firebase_firebase_functions(str), obj, (HttpsCallableContext) task.getResult(), httpsCallOptions);
        }
        Exception exception = task.getException();
        AQ.F(exception);
        return Tasks.forException(exception);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Task call$lambda$2(FirebaseFunctions firebaseFunctions, HttpsCallOptions httpsCallOptions, Task task) {
        AQ.I(firebaseFunctions, "this$0");
        AQ.I(httpsCallOptions, "$options");
        AQ.I(task, "it");
        return firebaseFunctions.contextProvider.getContext(httpsCallOptions.limitedUseAppCheckTokens);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Task call$lambda$3(FirebaseFunctions firebaseFunctions, URL url, Object obj, HttpsCallOptions httpsCallOptions, Task task) {
        AQ.I(firebaseFunctions, "this$0");
        AQ.I(url, "$url");
        AQ.I(httpsCallOptions, "$options");
        AQ.I(task, "task");
        if (task.isSuccessful()) {
            return firebaseFunctions.call(url, obj, (HttpsCallableContext) task.getResult(), httpsCallOptions);
        }
        Exception exception = task.getException();
        AQ.F(exception);
        return Tasks.forException(exception);
    }

    public static final FirebaseFunctions getInstance() {
        return Companion.getInstance();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Task stream$lambda$4(FirebaseFunctions firebaseFunctions, HttpsCallOptions httpsCallOptions, Task task) {
        AQ.I(firebaseFunctions, "this$0");
        AQ.I(httpsCallOptions, "$options");
        AQ.I(task, "it");
        return firebaseFunctions.contextProvider.getContext(httpsCallOptions.limitedUseAppCheckTokens);
    }

    public final Task<HttpsCallableResult> call$com_google_firebase_firebase_functions(String str, Object obj, HttpsCallOptions httpsCallOptions) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(httpsCallOptions, "options");
        Task<HttpsCallableResult> continueWithTask = providerInstalled.getTask().continueWithTask(this.executor, new BF(this, httpsCallOptions, 0)).continueWithTask(this.executor, new C1066Zt(this, str, obj, httpsCallOptions, 1));
        AQ.H(continueWithTask, "providerInstalled.task\n …context, options)\n      }");
        return continueWithTask;
    }

    public final HttpsCallableReference getHttpsCallable(String str) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        return new HttpsCallableReference(this, str, new HttpsCallOptions());
    }

    public final HttpsCallableReference getHttpsCallableFromUrl(URL url) {
        AQ.I(url, ImagesContract.URL);
        return new HttpsCallableReference(this, url, new HttpsCallOptions());
    }

    public final URL getURL$com_google_firebase_firebase_functions(String str) {
        AQ.I(str, "function");
        EmulatedServiceSettings emulatedServiceSettings = this.emulatorSettings;
        if (emulatedServiceSettings != null) {
            this.urlFormat = "http://" + emulatedServiceSettings.getHost() + ':' + emulatedServiceSettings.getPort() + "/%2$s/%1$s/%3$s";
        }
        String format = String.format(this.urlFormat, Arrays.copyOf(new Object[]{this.region, this.projectId, str}, 3));
        if (this.customDomain != null && emulatedServiceSettings == null) {
            format = this.customDomain + '/' + str;
        }
        try {
            return new URL(format);
        } catch (MalformedURLException e) {
            throw new IllegalStateException(e);
        }
    }

    public final InterfaceC0033Am0 stream$com_google_firebase_firebase_functions(String str, Object obj, HttpsCallOptions httpsCallOptions) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(httpsCallOptions, "options");
        return stream$com_google_firebase_firebase_functions(getURL$com_google_firebase_firebase_functions(str), obj, httpsCallOptions);
    }

    public final void useEmulator(String str, int i) {
        AQ.I(str, "host");
        this.emulatorSettings = new EmulatedServiceSettings(str, i);
    }

    @InterfaceC1295bx
    public final void useFunctionsEmulator(String str) {
        AQ.I(str, "origin");
        Preconditions.checkNotNull(str, "origin cannot be null");
        this.urlFormat = str.concat("/%2$s/%1$s/%3$s");
    }

    public static final FirebaseFunctions getInstance(FirebaseApp firebaseApp) {
        return Companion.getInstance(firebaseApp);
    }

    public final HttpsCallableReference getHttpsCallable(String str, HttpsCallableOptions httpsCallableOptions) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(httpsCallableOptions, "options");
        return new HttpsCallableReference(this, str, new HttpsCallOptions(httpsCallableOptions));
    }

    public final HttpsCallableReference getHttpsCallableFromUrl(URL url, HttpsCallableOptions httpsCallableOptions) {
        AQ.I(url, ImagesContract.URL);
        AQ.I(httpsCallableOptions, "options");
        return new HttpsCallableReference(this, url, new HttpsCallOptions(httpsCallableOptions));
    }

    public final InterfaceC0033Am0 stream$com_google_firebase_firebase_functions(URL url, Object obj, HttpsCallOptions httpsCallOptions) {
        AQ.I(url, ImagesContract.URL);
        AQ.I(httpsCallOptions, "options");
        Task<TContinuationResult> continueWithTask = providerInstalled.getTask().continueWithTask(this.executor, new BF(this, httpsCallOptions, 1));
        AQ.H(continueWithTask, "providerInstalled.task.c…seAppCheckTokens)\n      }");
        return new PublisherStream(url, obj, httpsCallOptions, this.client, this.serializer, continueWithTask, this.executor);
    }

    public static final FirebaseFunctions getInstance(FirebaseApp firebaseApp, String str) {
        return Companion.getInstance(firebaseApp, str);
    }

    public static final FirebaseFunctions getInstance(String str) {
        return Companion.getInstance(str);
    }

    public final Task<HttpsCallableResult> call$com_google_firebase_firebase_functions(URL url, Object obj, HttpsCallOptions httpsCallOptions) {
        AQ.I(url, ImagesContract.URL);
        AQ.I(httpsCallOptions, "options");
        Task<HttpsCallableResult> continueWithTask = providerInstalled.getTask().continueWithTask(this.executor, new BF(this, httpsCallOptions, 2)).continueWithTask(this.executor, new C1066Zt(this, url, obj, httpsCallOptions, 2));
        AQ.H(continueWithTask, "providerInstalled.task\n …context, options)\n      }");
        return continueWithTask;
    }
}
