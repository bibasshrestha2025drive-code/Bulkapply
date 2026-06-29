package com.google.firebase.crashlytics.ktx;

import a.AJ;
import a.AQ;
import a.InterfaceC1295bx;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.google.firebase.ktx.Firebase;

/* loaded from: classes.dex */
public final class FirebaseCrashlyticsKt {
    public static final FirebaseCrashlytics getCrashlytics(Firebase firebase) {
        AQ.I(firebase, "<this>");
        FirebaseCrashlytics firebaseCrashlytics = FirebaseCrashlytics.getInstance();
        AQ.H(firebaseCrashlytics, "getInstance()");
        return firebaseCrashlytics;
    }

    @InterfaceC1295bx
    public static final void setCustomKeys(FirebaseCrashlytics firebaseCrashlytics, AJ aj) {
        AQ.I(firebaseCrashlytics, "<this>");
        AQ.I(aj, "init");
        aj.invoke(new KeyValueBuilder(firebaseCrashlytics));
    }
}
