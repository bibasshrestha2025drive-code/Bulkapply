package com.google.firebase.perf.injection.modules;

import a.AbstractC0314Hj0;
import a.InterfaceC3663wm0;
import com.google.firebase.perf.config.ConfigResolver;

/* loaded from: classes2.dex */
public final class FirebasePerformanceModule_ProvidesConfigResolverFactory implements InterfaceC3663wm0 {
    private final FirebasePerformanceModule module;

    public FirebasePerformanceModule_ProvidesConfigResolverFactory(FirebasePerformanceModule firebasePerformanceModule) {
        this.module = firebasePerformanceModule;
    }

    public static FirebasePerformanceModule_ProvidesConfigResolverFactory create(FirebasePerformanceModule firebasePerformanceModule) {
        return new FirebasePerformanceModule_ProvidesConfigResolverFactory(firebasePerformanceModule);
    }

    public static ConfigResolver providesConfigResolver(FirebasePerformanceModule firebasePerformanceModule) {
        ConfigResolver providesConfigResolver = firebasePerformanceModule.providesConfigResolver();
        AbstractC0314Hj0.e(providesConfigResolver);
        return providesConfigResolver;
    }

    @Override // a.InterfaceC3663wm0
    public ConfigResolver get() {
        return providesConfigResolver(this.module);
    }
}
