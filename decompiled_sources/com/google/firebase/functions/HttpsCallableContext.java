package com.google.firebase.functions;

/* loaded from: classes.dex */
public final class HttpsCallableContext {
    private final String appCheckToken;
    private final String authToken;
    private final String instanceIdToken;

    public HttpsCallableContext(String str, String str2, String str3) {
        this.authToken = str;
        this.instanceIdToken = str2;
        this.appCheckToken = str3;
    }

    public final String getAppCheckToken() {
        return this.appCheckToken;
    }

    public final String getAuthToken() {
        return this.authToken;
    }

    public final String getInstanceIdToken() {
        return this.instanceIdToken;
    }
}
