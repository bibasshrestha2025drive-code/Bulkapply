package com.google.firebase.sessions.settings;

import a.InterfaceC3106rt;
import a.InterfaceC3663wm0;
import com.google.firebase.FirebaseApp;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.sessions.dagger.internal.Factory;

/* loaded from: classes2.dex */
public final class SessionsSettings_Factory implements Factory<SessionsSettings> {
    private final InterfaceC3663wm0 backgroundDispatcherProvider;
    private final InterfaceC3663wm0 blockingDispatcherProvider;
    private final InterfaceC3663wm0 firebaseAppProvider;
    private final InterfaceC3663wm0 firebaseInstallationsApiProvider;

    public SessionsSettings_Factory(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04) {
        this.firebaseAppProvider = interfaceC3663wm0;
        this.blockingDispatcherProvider = interfaceC3663wm02;
        this.backgroundDispatcherProvider = interfaceC3663wm03;
        this.firebaseInstallationsApiProvider = interfaceC3663wm04;
    }

    public static SessionsSettings_Factory create(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04) {
        return new SessionsSettings_Factory(interfaceC3663wm0, interfaceC3663wm02, interfaceC3663wm03, interfaceC3663wm04);
    }

    public static SessionsSettings newInstance(FirebaseApp firebaseApp, InterfaceC3106rt interfaceC3106rt, InterfaceC3106rt interfaceC3106rt2, FirebaseInstallationsApi firebaseInstallationsApi) {
        return new SessionsSettings(firebaseApp, interfaceC3106rt, interfaceC3106rt2, firebaseInstallationsApi);
    }

    @Override // com.google.firebase.sessions.dagger.internal.Factory, a.InterfaceC3663wm0
    public SessionsSettings get() {
        return newInstance((FirebaseApp) this.firebaseAppProvider.get(), (InterfaceC3106rt) this.blockingDispatcherProvider.get(), (InterfaceC3106rt) this.backgroundDispatcherProvider.get(), (FirebaseInstallationsApi) this.firebaseInstallationsApiProvider.get());
    }
}
