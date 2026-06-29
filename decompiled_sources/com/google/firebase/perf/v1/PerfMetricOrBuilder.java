package com.google.firebase.perf.v1;

import a.E50;
import a.F50;

/* loaded from: classes2.dex */
public interface PerfMetricOrBuilder extends F50 {
    ApplicationInfo getApplicationInfo();

    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    GaugeMetric getGaugeMetric();

    NetworkRequestMetric getNetworkRequestMetric();

    TraceMetric getTraceMetric();

    TransportInfo getTransportInfo();

    boolean hasApplicationInfo();

    boolean hasGaugeMetric();

    boolean hasNetworkRequestMetric();

    boolean hasTraceMetric();

    boolean hasTransportInfo();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}
