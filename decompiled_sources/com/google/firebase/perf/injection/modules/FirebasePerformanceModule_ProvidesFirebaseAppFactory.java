package com.google.firebase.perf.injection.modules;

import a.AbstractC0314Hj0;
import a.InterfaceC3663wm0;
import com.google.firebase.FirebaseApp;

/* loaded from: classes2.dex */
public final class FirebasePerformanceModule_ProvidesFirebaseAppFactory implements InterfaceC3663wm0 {
    private final FirebasePerformanceModule module;

    public FirebasePerformanceModule_ProvidesFirebaseAppFactory(FirebasePerformanceModule firebasePerformanceModule) {
        this.module = firebasePerformanceModule;
    }

    public static FirebasePerformanceModule_ProvidesFirebaseAppFactory create(FirebasePerformanceModule firebasePerformanceModule) {
        return new FirebasePerformanceModule_ProvidesFirebaseAppFactory(firebasePerformanceModule);
    }

    public static FirebaseApp providesFirebaseApp(FirebasePerformanceModule firebasePerformanceModule) {
        FirebaseApp providesFirebaseApp = firebasePerformanceModule.providesFirebaseApp();
        AbstractC0314Hj0.e(providesFirebaseApp);
        return providesFirebaseApp;
    }

    @Override // a.InterfaceC3663wm0
    public FirebaseApp get() {
        return providesFirebaseApp(this.module);
    }
}
