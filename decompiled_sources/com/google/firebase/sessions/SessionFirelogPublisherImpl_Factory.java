package com.google.firebase.sessions;

import a.InterfaceC3106rt;
import a.InterfaceC3663wm0;
import com.google.firebase.FirebaseApp;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.sessions.dagger.internal.Factory;
import com.google.firebase.sessions.settings.SessionsSettings;

/* loaded from: classes2.dex */
public final class SessionFirelogPublisherImpl_Factory implements Factory<SessionFirelogPublisherImpl> {
    private final InterfaceC3663wm0 backgroundDispatcherProvider;
    private final InterfaceC3663wm0 eventGDTLoggerProvider;
    private final InterfaceC3663wm0 firebaseAppProvider;
    private final InterfaceC3663wm0 firebaseInstallationsProvider;
    private final InterfaceC3663wm0 sessionSettingsProvider;

    public SessionFirelogPublisherImpl_Factory(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04, InterfaceC3663wm0 interfaceC3663wm05) {
        this.firebaseAppProvider = interfaceC3663wm0;
        this.firebaseInstallationsProvider = interfaceC3663wm02;
        this.sessionSettingsProvider = interfaceC3663wm03;
        this.eventGDTLoggerProvider = interfaceC3663wm04;
        this.backgroundDispatcherProvider = interfaceC3663wm05;
    }

    public static SessionFirelogPublisherImpl_Factory create(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04, InterfaceC3663wm0 interfaceC3663wm05) {
        return new SessionFirelogPublisherImpl_Factory(interfaceC3663wm0, interfaceC3663wm02, interfaceC3663wm03, interfaceC3663wm04, interfaceC3663wm05);
    }

    public static SessionFirelogPublisherImpl newInstance(FirebaseApp firebaseApp, FirebaseInstallationsApi firebaseInstallationsApi, SessionsSettings sessionsSettings, EventGDTLoggerInterface eventGDTLoggerInterface, InterfaceC3106rt interfaceC3106rt) {
        return new SessionFirelogPublisherImpl(firebaseApp, firebaseInstallationsApi, sessionsSettings, eventGDTLoggerInterface, interfaceC3106rt);
    }

    @Override // com.google.firebase.sessions.dagger.internal.Factory, a.InterfaceC3663wm0
    public SessionFirelogPublisherImpl get() {
        return newInstance((FirebaseApp) this.firebaseAppProvider.get(), (FirebaseInstallationsApi) this.firebaseInstallationsProvider.get(), (SessionsSettings) this.sessionSettingsProvider.get(), (EventGDTLoggerInterface) this.eventGDTLoggerProvider.get(), (InterfaceC3106rt) this.backgroundDispatcherProvider.get());
    }
}
