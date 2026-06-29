package com.google.firebase.remoteconfig.ktx;

import a.AJ;
import a.AQ;
import a.InterfaceC1295bx;
import a.InterfaceC3723xG;
import a.LN0;
import com.google.firebase.FirebaseApp;
import com.google.firebase.ktx.Firebase;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigSettings;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigValue;

/* loaded from: classes2.dex */
public final class RemoteConfigKt {
    @InterfaceC1295bx
    public static final FirebaseRemoteConfigValue get(FirebaseRemoteConfig firebaseRemoteConfig, String str) {
        AQ.I(firebaseRemoteConfig, "<this>");
        AQ.I(str, "key");
        FirebaseRemoteConfigValue value = firebaseRemoteConfig.getValue(str);
        AQ.H(value, "this.getValue(key)");
        return value;
    }

    public static final InterfaceC3723xG getConfigUpdates(FirebaseRemoteConfig firebaseRemoteConfig) {
        AQ.I(firebaseRemoteConfig, "<this>");
        return LN0.r(new RemoteConfigKt$configUpdates$1(firebaseRemoteConfig, null));
    }

    @InterfaceC1295bx
    public static /* synthetic */ void getConfigUpdates$annotations(FirebaseRemoteConfig firebaseRemoteConfig) {
    }

    public static final FirebaseRemoteConfig getRemoteConfig(Firebase firebase) {
        AQ.I(firebase, "<this>");
        FirebaseRemoteConfig firebaseRemoteConfig = FirebaseRemoteConfig.getInstance();
        AQ.H(firebaseRemoteConfig, "getInstance()");
        return firebaseRemoteConfig;
    }

    public static final FirebaseRemoteConfig remoteConfig(Firebase firebase, FirebaseApp firebaseApp) {
        AQ.I(firebase, "<this>");
        AQ.I(firebaseApp, "app");
        FirebaseRemoteConfig firebaseRemoteConfig = FirebaseRemoteConfig.getInstance(firebaseApp);
        AQ.H(firebaseRemoteConfig, "getInstance(app)");
        return firebaseRemoteConfig;
    }

    public static final FirebaseRemoteConfigSettings remoteConfigSettings(AJ aj) {
        AQ.I(aj, "init");
        FirebaseRemoteConfigSettings.Builder builder = new FirebaseRemoteConfigSettings.Builder();
        aj.invoke(builder);
        FirebaseRemoteConfigSettings build = builder.build();
        AQ.H(build, "builder.build()");
        return build;
    }
}
