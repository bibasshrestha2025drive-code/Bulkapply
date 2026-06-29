package com.google.firebase.perf.v1;

import a.E50;
import a.F50;

/* loaded from: classes2.dex */
public interface CpuMetricReadingOrBuilder extends F50 {
    long getClientTimeUs();

    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    long getSystemTimeUs();

    long getUserTimeUs();

    boolean hasClientTimeUs();

    boolean hasSystemTimeUs();

    boolean hasUserTimeUs();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}
