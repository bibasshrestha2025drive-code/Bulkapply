package com.google.firebase.crashlytics;

import a.AJ;
import a.AQ;
import com.google.firebase.Firebase;

/* loaded from: classes.dex */
public final class FirebaseCrashlyticsKt {
    public static final FirebaseCrashlytics getCrashlytics(Firebase firebase) {
        AQ.I(firebase, "<this>");
        FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
        AQ.H(firebaseCrashlytics, "getInstance()");
        return firebaseCrashlytics;
    }

    public static final void recordException(FirebaseCrashlytics firebaseCrashlytics, Throwable th, AJ aj) {
        AQ.I(firebaseCrashlytics, "<this>");
        AQ.I(th, "throwable");
        AQ.I(aj, "init");
        KeyValueBuilder keyValueBuilder = new KeyValueBuilder();
        aj.invoke(keyValueBuilder);
        firebaseCrashlytics.recordException(th, keyValueBuilder.build$com_google_firebase_firebase_crashlytics());
    }

    public static final void setCustomKeys(FirebaseCrashlytics firebaseCrashlytics, AJ aj) {
        AQ.I(firebaseCrashlytics, "<this>");
        AQ.I(aj, "init");
        KeyValueBuilder keyValueBuilder = new KeyValueBuilder();
        aj.invoke(keyValueBuilder);
        firebaseCrashlytics.setCustomKeys(keyValueBuilder.build$com_google_firebase_firebase_crashlytics());
    }
}
