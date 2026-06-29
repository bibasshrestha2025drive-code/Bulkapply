package a;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponentDeferredProxy;
import com.google.firebase.crashlytics.internal.CrashlyticsRemoteConfigListener;
import com.google.firebase.crashlytics.internal.RemoteConfigDeferredProxy;
import com.google.firebase.crashlytics.internal.common.SessionReportingCoordinator;
import com.google.firebase.crashlytics.internal.common.Utils;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorker;
import com.google.firebase.encoders.EncodingException;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.Query;
import com.google.firebase.firestore.QuerySnapshot;
import com.google.firebase.firestore.auth.FirebaseAuthCredentialsProvider;
import com.google.firebase.firestore.core.Transaction;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.local.IndexBackfiller;
import com.google.firebase.firestore.remote.Datastore;
import com.google.firebase.firestore.util.Supplier;
import com.google.firebase.functions.PublisherStream;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;
import com.google.firebase.perf.FirebasePerformance;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigInfo;
import com.google.firebase.remoteconfig.internal.ConfigFetchHandler;
import com.google.firebase.sessions.EventGDTLogger;
import com.google.firebase.sessions.SessionEvent;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import okhttp3.EventListener;

/* loaded from: classes.dex */
public final /* synthetic */ class F2 implements InterfaceC3353u2, OnSuccessListener, SuccessContinuation, Deferred.DeferredHandler, Continuation, WG0, Supplier, OnCompleteListener, InterfaceC3488vC0, EventListener.Factory {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f381a;
    public final /* synthetic */ Object b;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ F2(DJ dj) {
        this.f381a = 21;
        this.b = (RT) dj;
    }

    @Override // a.InterfaceC3353u2
    public void a(Object obj) {
        ((AJ) ((A80) this.b).getValue()).invoke(obj);
    }

    @Override // a.WG0
    public Object apply(Object obj) {
        return EventGDTLogger.a((EventGDTLogger) this.b, (SessionEvent) obj);
    }

    public C0877Vc b(Object obj) {
        C2405lk c2405lk = (C2405lk) obj;
        C2519mk c2519mk = (C2519mk) this.b;
        URL url = c2405lk.f2925a;
        if (Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 4)) {
            String.format("Making request to: %s", url);
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) c2405lk.f2925a.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(c2519mk.g);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod(FirebasePerformance.HttpMethod.POST);
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.3.0 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = c2405lk.c;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    c2519mk.f3006a.encode(c2405lk.b, new BufferedWriter(new OutputStreamWriter(gZIPOutputStream)));
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer valueOf = Integer.valueOf(responseCode);
                    if (Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 4)) {
                        String.format("Status Code: %d", valueOf);
                    }
                    AbstractC3626wO0.r("CctTransportBackend", "Content-Type: %s", httpURLConnection.getHeaderField("Content-Type"));
                    AbstractC3626wO0.r("CctTransportBackend", "Content-Encoding: %s", httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new C0877Vc(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new C0877Vc(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            C0877Vc c0877Vc = new C0877Vc(responseCode, null, C2281kf.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).f2831a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return c0877Vc;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } catch (EncodingException | IOException unused) {
            Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 6);
            return new C0877Vc(400, null, 0L);
        } catch (ConnectException | UnknownHostException unused2) {
            Log.isLoggable("TRuntime.".concat("CctTransportBackend"), 6);
            return new C0877Vc(500, null, 0L);
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, a.fJ] */
    @Override // a.InterfaceC3488vC0
    public Object c() {
        SQLiteDatabase a2;
        Cursor rawQuery;
        Object obj = this.b;
        switch (this.f381a) {
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                C3331tr0 c3331tr0 = (C3331tr0) ((JJ0) obj).i;
                a2 = c3331tr0.a();
                a2.beginTransaction();
                try {
                    a2.compileStatement("DELETE FROM log_event_dropped").execute();
                    a2.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + c3331tr0.b.f()).execute();
                    a2.setTransactionSuccessful();
                    return null;
                } finally {
                }
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                C3331tr0 c3331tr02 = (C3331tr0) ((InterfaceC0114Cm) obj);
                c3331tr02.getClass();
                int i = C0278Gm.e;
                ?? obj2 = new Object();
                obj2.b = null;
                obj2.f2431a = new ArrayList();
                obj2.c = null;
                obj2.d = "";
                HashMap hashMap = new HashMap();
                a2 = c3331tr02.a();
                a2.beginTransaction();
                try {
                    C0278Gm c0278Gm = (C0278Gm) C3331tr0.s(a2.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new C2875pr(c3331tr02, hashMap, obj2, 12));
                    a2.setTransactionSuccessful();
                    return c0278Gm;
                } finally {
                }
            case 26:
                C3331tr0 c3331tr03 = (C3331tr0) ((InterfaceC3147sD) obj);
                long f = c3331tr03.b.f() - c3331tr03.d.d;
                a2 = c3331tr03.a();
                a2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(f)};
                    rawQuery = a2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (rawQuery.moveToNext()) {
                        try {
                            c3331tr03.f(rawQuery.getInt(0), VY.MESSAGE_TOO_OLD, rawQuery.getString(1));
                        } finally {
                        }
                    }
                    rawQuery.close();
                    int delete = a2.delete("events", "timestamp_ms < ?", strArr);
                    a2.setTransactionSuccessful();
                    a2.endTransaction();
                    return Integer.valueOf(delete);
                } finally {
                }
            default:
                C1575eN0 c1575eN0 = (C1575eN0) obj;
                a2 = ((C3331tr0) c1575eN0.b).a();
                a2.beginTransaction();
                try {
                    rawQuery = a2.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                    try {
                        ArrayList arrayList = new ArrayList();
                        while (rawQuery.moveToNext()) {
                            C0674Qb a3 = C2965qf.a();
                            a3.O(rawQuery.getString(1));
                            a3.d = AbstractC3319tl0.b(rawQuery.getInt(2));
                            String string = rawQuery.getString(3);
                            a3.c = string == null ? null : Base64.decode(string, 0);
                            arrayList.add(a3.n());
                        }
                        rawQuery.close();
                        a2.setTransactionSuccessful();
                        a2.endTransaction();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            c1575eN0.c.a((C2965qf) it.next(), 1, false);
                        }
                        return null;
                    } finally {
                    }
                } finally {
                }
        }
    }

    public void d() {
        RT rt = (RT) this.b;
        synchronized (AbstractC3459uy0.b) {
            try {
                List list = (List) AbstractC3459uy0.g;
                AQ.I(list, "<this>");
                ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
                boolean z = false;
                for (Object obj : list) {
                    boolean z2 = true;
                    if (!z && AQ.z(obj, rt)) {
                        z = true;
                        z2 = false;
                    }
                    if (z2) {
                        arrayList.add(obj);
                    }
                }
                AbstractC3459uy0.g = arrayList;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.firebase.firestore.util.Supplier
    public Object get() {
        return IndexBackfiller.a((IndexBackfiller) this.b);
    }

    @Override // com.google.firebase.inject.Deferred.DeferredHandler
    public void handle(Provider provider) {
        switch (this.f381a) {
            case 4:
                CrashlyticsNativeComponentDeferredProxy.b((CrashlyticsNativeComponentDeferredProxy) this.b, provider);
                return;
            case 9:
                ((FirebaseAuthCredentialsProvider) this.b).lambda$new$1(provider);
                return;
            default:
                RemoteConfigDeferredProxy.a((CrashlyticsRemoteConfigListener) this.b, provider);
                return;
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        PublisherStream.a((PublisherStream) this.b, task);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        switch (this.f381a) {
            case 1:
                ((C3312ti) this.b).invoke(obj);
                return;
            case 18:
                ((C0733Rk) this.b).invoke(obj);
                return;
            case 19:
                ((C2959qc) this.b).invoke(obj);
                return;
            default:
                ((C2440m1) this.b).invoke(obj);
                return;
        }
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        Task forResult;
        forResult = Tasks.forResult((ConfigFetchHandler.FetchResponse) this.b);
        return forResult;
    }

    public /* synthetic */ F2(Object obj, int i) {
        this.f381a = i;
        this.b = obj;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Task lambda$submit$1;
        Task lambda$submitTaskOnSuccess$5;
        FirebaseRemoteConfigInfo lambda$ensureInitialized$0;
        QuerySnapshot lambda$get$1;
        Object lambda$awaitEvenIfOnMainThread$0;
        switch (this.f381a) {
            case 5:
                lambda$submit$1 = CrashlyticsWorker.lambda$submit$1((Runnable) this.b, task);
                return lambda$submit$1;
            case 6:
                lambda$submitTaskOnSuccess$5 = CrashlyticsWorker.lambda$submitTaskOnSuccess$5((SuccessContinuation) this.b, task);
                return lambda$submitTaskOnSuccess$5;
            case 7:
                return Datastore.a((Datastore) this.b, task);
            case 10:
                return FirebaseFirestore.b((FirebaseFirestore) this.b, task);
            case 11:
                lambda$ensureInitialized$0 = FirebaseRemoteConfig.lambda$ensureInitialized$0((Task) this.b, task);
                return lambda$ensureInitialized$0;
            case 15:
                lambda$get$1 = ((Query) this.b).lambda$get$1(task);
                return lambda$get$1;
            case 17:
                return Boolean.valueOf(SessionReportingCoordinator.b((SessionReportingCoordinator) this.b, task));
            case 22:
                return Transaction.a((Transaction) this.b, task);
            case ConnectionResult.API_DISABLED /* 23 */:
                return com.google.firebase.firestore.Transaction.a((com.google.firebase.firestore.Transaction) this.b, task);
            default:
                lambda$awaitEvenIfOnMainThread$0 = Utils.lambda$awaitEvenIfOnMainThread$0((CountDownLatch) this.b, task);
                return lambda$awaitEvenIfOnMainThread$0;
        }
    }
}
