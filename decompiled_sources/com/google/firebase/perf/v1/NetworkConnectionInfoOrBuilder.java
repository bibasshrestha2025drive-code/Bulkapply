package com.google.firebase.perf.v1;

import a.E50;
import a.F50;
import com.google.firebase.perf.v1.NetworkConnectionInfo;

/* loaded from: classes2.dex */
public interface NetworkConnectionInfoOrBuilder extends F50 {
    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    NetworkConnectionInfo.MobileSubtype getMobileSubtype();

    NetworkConnectionInfo.NetworkType getNetworkType();

    boolean hasMobileSubtype();

    boolean hasNetworkType();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}
