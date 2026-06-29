package com.google.firebase.perf.ktx;

import a.AJ;
import a.AQ;
import a.InterfaceC1295bx;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.ktx.Firebase;
import com.google.firebase.perf.FirebasePerformance;
import com.google.firebase.perf.metrics.HttpMetric;
import com.google.firebase.perf.metrics.Trace;

/* loaded from: classes2.dex */
public final class PerformanceKt {
    public static final FirebasePerformance getPerformance(Firebase firebase) {
        AQ.I(firebase, "<this>");
        FirebasePerformance firebasePerformance = FirebasePerformance.getInstance();
        AQ.H(firebasePerformance, "getInstance()");
        return firebasePerformance;
    }

    @InterfaceC1295bx
    public static final void trace(HttpMetric httpMetric, AJ aj) {
        AQ.I(httpMetric, "<this>");
        AQ.I(aj, "block");
        httpMetric.start();
        try {
            aj.invoke(httpMetric);
        } finally {
            httpMetric.stop();
        }
    }

    @InterfaceC1295bx
    public static final <T> T trace(Trace trace, AJ aj) {
        AQ.I(trace, "<this>");
        AQ.I(aj, "block");
        trace.start();
        try {
            return (T) aj.invoke(trace);
        } finally {
            trace.stop();
        }
    }

    @InterfaceC1295bx
    public static final <T> T trace(String str, AJ aj) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(aj, "block");
        Trace create = Trace.create(str);
        AQ.H(create, "create(name)");
        create.start();
        try {
            return (T) aj.invoke(create);
        } finally {
            create.stop();
        }
    }
}
