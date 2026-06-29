package com.google.firebase.perf.v1;

import a.AbstractC1009Yi;
import a.E50;
import a.F50;
import java.util.List;

/* loaded from: classes2.dex */
public interface GaugeMetricOrBuilder extends F50 {
    AndroidMemoryReading getAndroidMemoryReadings(int i);

    int getAndroidMemoryReadingsCount();

    List<AndroidMemoryReading> getAndroidMemoryReadingsList();

    CpuMetricReading getCpuMetricReadings(int i);

    int getCpuMetricReadingsCount();

    List<CpuMetricReading> getCpuMetricReadingsList();

    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    GaugeMetadata getGaugeMetadata();

    String getSessionId();

    AbstractC1009Yi getSessionIdBytes();

    boolean hasGaugeMetadata();

    boolean hasSessionId();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}
