package com.google.firebase.functions;

import a.AQ;
import a.InterfaceC0033Am0;
import com.google.android.gms.tasks.Task;
import java.net.URL;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class HttpsCallableReference {
    private final FirebaseFunctions functionsClient;
    private final String name;
    private final HttpsCallOptions options;
    private final URL url;

    public HttpsCallableReference(FirebaseFunctions firebaseFunctions, String str, HttpsCallOptions httpsCallOptions) {
        AQ.I(firebaseFunctions, "functionsClient");
        AQ.I(httpsCallOptions, "options");
        this.functionsClient = firebaseFunctions;
        this.name = str;
        this.url = null;
        this.options = httpsCallOptions;
    }

    public static /* synthetic */ void getOptions$com_google_firebase_firebase_functions$annotations() {
    }

    public static /* synthetic */ InterfaceC0033Am0 stream$default(HttpsCallableReference httpsCallableReference, Object obj, int i, Object obj2) {
        if ((i & 1) != 0) {
            obj = null;
        }
        return httpsCallableReference.stream(obj);
    }

    public final Task<HttpsCallableResult> call(Object obj) {
        String str = this.name;
        if (str != null) {
            return this.functionsClient.call$com_google_firebase_firebase_functions(str, obj, this.options);
        }
        FirebaseFunctions firebaseFunctions = this.functionsClient;
        URL url = this.url;
        AQ.F(url);
        return firebaseFunctions.call$com_google_firebase_firebase_functions(url, obj, this.options);
    }

    public final HttpsCallOptions getOptions$com_google_firebase_firebase_functions() {
        return this.options;
    }

    public final long getTimeout() {
        return this.options.getTimeout$com_google_firebase_firebase_functions();
    }

    public final void setTimeout(long j, TimeUnit timeUnit) {
        AQ.I(timeUnit, "units");
        this.options.setTimeout$com_google_firebase_firebase_functions(j, timeUnit);
    }

    public final InterfaceC0033Am0 stream() {
        return stream$default(this, null, 1, null);
    }

    public final HttpsCallableReference withTimeout(long j, TimeUnit timeUnit) {
        AQ.I(timeUnit, "units");
        HttpsCallableReference httpsCallableReference = new HttpsCallableReference(this.functionsClient, this.name, this.options);
        httpsCallableReference.setTimeout(j, timeUnit);
        return httpsCallableReference;
    }

    public final InterfaceC0033Am0 stream(Object obj) {
        String str = this.name;
        if (str != null) {
            return this.functionsClient.stream$com_google_firebase_firebase_functions(str, obj, this.options);
        }
        FirebaseFunctions firebaseFunctions = this.functionsClient;
        URL url = this.url;
        if (url != null) {
            return firebaseFunctions.stream$com_google_firebase_firebase_functions(url, obj, this.options);
        }
        throw new IllegalArgumentException("Required value was null.");
    }

    public final Task<HttpsCallableResult> call() {
        String str = this.name;
        if (str != null) {
            return this.functionsClient.call$com_google_firebase_firebase_functions(str, (Object) null, this.options);
        }
        FirebaseFunctions firebaseFunctions = this.functionsClient;
        URL url = this.url;
        AQ.F(url);
        return firebaseFunctions.call$com_google_firebase_firebase_functions(url, (Object) null, this.options);
    }

    public HttpsCallableReference(FirebaseFunctions firebaseFunctions, URL url, HttpsCallOptions httpsCallOptions) {
        AQ.I(firebaseFunctions, "functionsClient");
        AQ.I(httpsCallOptions, "options");
        this.functionsClient = firebaseFunctions;
        this.name = null;
        this.url = url;
        this.options = httpsCallOptions;
    }
}
