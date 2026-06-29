package com.google.firebase.perf;

import a.InterfaceC2587nH0;
import a.InterfaceC3663wm0;
import com.google.firebase.FirebaseApp;
import com.google.firebase.inject.Provider;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.perf.config.ConfigResolver;
import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.remoteconfig.RemoteConfigComponent;

/* loaded from: classes2.dex */
public final class FirebasePerformance_Factory implements InterfaceC3663wm0 {
    private final InterfaceC3663wm0 configResolverProvider;
    private final InterfaceC3663wm0 firebaseAppProvider;
    private final InterfaceC3663wm0 firebaseInstallationsApiProvider;
    private final InterfaceC3663wm0 firebaseRemoteConfigProvider;
    private final InterfaceC3663wm0 remoteConfigManagerProvider;
    private final InterfaceC3663wm0 sessionManagerProvider;
    private final InterfaceC3663wm0 transportFactoryProvider;

    public FirebasePerformance_Factory(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04, InterfaceC3663wm0 interfaceC3663wm05, InterfaceC3663wm0 interfaceC3663wm06, InterfaceC3663wm0 interfaceC3663wm07) {
        this.firebaseAppProvider = interfaceC3663wm0;
        this.firebaseRemoteConfigProvider = interfaceC3663wm02;
        this.firebaseInstallationsApiProvider = interfaceC3663wm03;
        this.transportFactoryProvider = interfaceC3663wm04;
        this.remoteConfigManagerProvider = interfaceC3663wm05;
        this.configResolverProvider = interfaceC3663wm06;
        this.sessionManagerProvider = interfaceC3663wm07;
    }

    public static FirebasePerformance_Factory create(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04, InterfaceC3663wm0 interfaceC3663wm05, InterfaceC3663wm0 interfaceC3663wm06, InterfaceC3663wm0 interfaceC3663wm07) {
        return new FirebasePerformance_Factory(interfaceC3663wm0, interfaceC3663wm02, interfaceC3663wm03, interfaceC3663wm04, interfaceC3663wm05, interfaceC3663wm06, interfaceC3663wm07);
    }

    public static FirebasePerformance newInstance(FirebaseApp firebaseApp, Provider<RemoteConfigComponent> provider, FirebaseInstallationsApi firebaseInstallationsApi, Provider<InterfaceC2587nH0> provider2, RemoteConfigManager remoteConfigManager, ConfigResolver configResolver, SessionManager sessionManager) {
        return new FirebasePerformance(firebaseApp, provider, firebaseInstallationsApi, provider2, remoteConfigManager, configResolver, sessionManager);
    }

    @Override // a.InterfaceC3663wm0
    public FirebasePerformance get() {
        return newInstance((FirebaseApp) this.firebaseAppProvider.get(), (Provider) this.firebaseRemoteConfigProvider.get(), (FirebaseInstallationsApi) this.firebaseInstallationsApiProvider.get(), (Provider) this.transportFactoryProvider.get(), (RemoteConfigManager) this.remoteConfigManagerProvider.get(), (ConfigResolver) this.configResolverProvider.get(), (SessionManager) this.sessionManagerProvider.get());
    }
}
