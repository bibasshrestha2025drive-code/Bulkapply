package com.google.firebase.perf.injection.modules;

import a.AbstractC0314Hj0;
import a.InterfaceC3663wm0;
import com.google.firebase.perf.config.RemoteConfigManager;

/* loaded from: classes2.dex */
public final class FirebasePerformanceModule_ProvidesRemoteConfigManagerFactory implements InterfaceC3663wm0 {
    private final FirebasePerformanceModule module;

    public FirebasePerformanceModule_ProvidesRemoteConfigManagerFactory(FirebasePerformanceModule firebasePerformanceModule) {
        this.module = firebasePerformanceModule;
    }

    public static FirebasePerformanceModule_ProvidesRemoteConfigManagerFactory create(FirebasePerformanceModule firebasePerformanceModule) {
        return new FirebasePerformanceModule_ProvidesRemoteConfigManagerFactory(firebasePerformanceModule);
    }

    public static RemoteConfigManager providesRemoteConfigManager(FirebasePerformanceModule firebasePerformanceModule) {
        RemoteConfigManager providesRemoteConfigManager = firebasePerformanceModule.providesRemoteConfigManager();
        AbstractC0314Hj0.e(providesRemoteConfigManager);
        return providesRemoteConfigManager;
    }

    @Override // a.InterfaceC3663wm0
    public RemoteConfigManager get() {
        return providesRemoteConfigManager(this.module);
    }
}
