package com.google.firebase.perf.v1;

import a.AbstractC1009Yi;
import a.E50;
import a.F50;

/* loaded from: classes2.dex */
public interface GaugeMetadataOrBuilder extends F50 {
    int getCpuClockRateKhz();

    int getCpuProcessorCount();

    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    int getDeviceRamSizeKb();

    int getMaxAppJavaHeapMemoryKb();

    int getMaxEncouragedAppJavaHeapMemoryKb();

    @Deprecated
    String getProcessName();

    @Deprecated
    AbstractC1009Yi getProcessNameBytes();

    boolean hasCpuClockRateKhz();

    boolean hasCpuProcessorCount();

    boolean hasDeviceRamSizeKb();

    boolean hasMaxAppJavaHeapMemoryKb();

    boolean hasMaxEncouragedAppJavaHeapMemoryKb();

    @Deprecated
    boolean hasProcessName();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}
