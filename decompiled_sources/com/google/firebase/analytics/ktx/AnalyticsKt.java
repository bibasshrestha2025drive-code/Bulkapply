package com.google.firebase.analytics.ktx;

import a.AJ;
import a.AQ;
import a.InterfaceC1295bx;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.ktx.Firebase;
import com.google.firebase.ktx.FirebaseKt;

/* loaded from: classes.dex */
public final class AnalyticsKt {
    private static volatile FirebaseAnalytics zza;
    private static final Object zzb = new Object();

    public static final FirebaseAnalytics getANALYTICS() {
        return zza;
    }

    public static final FirebaseAnalytics getAnalytics(Firebase firebase) {
        AQ.I(firebase, "<this>");
        if (zza == null) {
            synchronized (zzb) {
                if (zza == null) {
                    zza = FirebaseAnalytics.getInstance(FirebaseKt.getApp(Firebase.INSTANCE).getApplicationContext());
                }
            }
        }
        FirebaseAnalytics firebaseAnalytics = zza;
        AQ.F(firebaseAnalytics);
        return firebaseAnalytics;
    }

    public static final Object getLOCK() {
        return zzb;
    }

    @InterfaceC1295bx
    public static final void logEvent(FirebaseAnalytics firebaseAnalytics, String str, AJ aj) {
        AQ.I(firebaseAnalytics, "<this>");
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(aj, "block");
        ParametersBuilder parametersBuilder = new ParametersBuilder();
        aj.invoke(parametersBuilder);
        firebaseAnalytics.logEvent(str, parametersBuilder.getBundle());
    }

    public static final void setANALYTICS(FirebaseAnalytics firebaseAnalytics) {
        zza = firebaseAnalytics;
    }

    @InterfaceC1295bx
    public static final void setConsent(FirebaseAnalytics firebaseAnalytics, AJ aj) {
        AQ.I(firebaseAnalytics, "<this>");
        AQ.I(aj, "block");
        ConsentBuilder consentBuilder = new ConsentBuilder();
        aj.invoke(consentBuilder);
        firebaseAnalytics.setConsent(consentBuilder.asMap());
    }
}
