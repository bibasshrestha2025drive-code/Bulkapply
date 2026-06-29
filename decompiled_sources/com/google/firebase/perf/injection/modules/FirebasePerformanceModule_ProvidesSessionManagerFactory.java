package com.google.firebase.perf.injection.modules;

import a.AbstractC0314Hj0;
import a.InterfaceC3663wm0;
import com.google.firebase.perf.session.SessionManager;

/* loaded from: classes2.dex */
public final class FirebasePerformanceModule_ProvidesSessionManagerFactory implements InterfaceC3663wm0 {
    private final FirebasePerformanceModule module;

    public FirebasePerformanceModule_ProvidesSessionManagerFactory(FirebasePerformanceModule firebasePerformanceModule) {
        this.module = firebasePerformanceModule;
    }

    public static FirebasePerformanceModule_ProvidesSessionManagerFactory create(FirebasePerformanceModule firebasePerformanceModule) {
        return new FirebasePerformanceModule_ProvidesSessionManagerFactory(firebasePerformanceModule);
    }

    public static SessionManager providesSessionManager(FirebasePerformanceModule firebasePerformanceModule) {
        SessionManager providesSessionManager = firebasePerformanceModule.providesSessionManager();
        AbstractC0314Hj0.e(providesSessionManager);
        return providesSessionManager;
    }

    @Override // a.InterfaceC3663wm0
    public SessionManager get() {
        return providesSessionManager(this.module);
    }
}
