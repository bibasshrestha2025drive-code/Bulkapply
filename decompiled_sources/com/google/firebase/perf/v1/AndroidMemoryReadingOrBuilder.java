package com.google.firebase.perf.v1;

import a.E50;
import a.F50;

/* loaded from: classes2.dex */
public interface AndroidMemoryReadingOrBuilder extends F50 {
    long getClientTimeUs();

    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    int getUsedAppJavaHeapMemoryKb();

    boolean hasClientTimeUs();

    boolean hasUsedAppJavaHeapMemoryKb();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}
