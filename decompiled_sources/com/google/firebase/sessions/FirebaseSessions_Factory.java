package com.google.firebase.sessions;

import a.InterfaceC3106rt;
import a.InterfaceC3663wm0;
import com.google.firebase.FirebaseApp;
import com.google.firebase.sessions.dagger.internal.Factory;
import com.google.firebase.sessions.settings.SessionsSettings;

/* loaded from: classes2.dex */
public final class FirebaseSessions_Factory implements Factory<FirebaseSessions> {
    private final InterfaceC3663wm0 backgroundDispatcherProvider;
    private final InterfaceC3663wm0 firebaseAppProvider;
    private final InterfaceC3663wm0 lifecycleServiceBinderProvider;
    private final InterfaceC3663wm0 settingsProvider;

    public FirebaseSessions_Factory(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04) {
        this.firebaseAppProvider = interfaceC3663wm0;
        this.settingsProvider = interfaceC3663wm02;
        this.backgroundDispatcherProvider = interfaceC3663wm03;
        this.lifecycleServiceBinderProvider = interfaceC3663wm04;
    }

    public static FirebaseSessions_Factory create(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04) {
        return new FirebaseSessions_Factory(interfaceC3663wm0, interfaceC3663wm02, interfaceC3663wm03, interfaceC3663wm04);
    }

    public static FirebaseSessions newInstance(FirebaseApp firebaseApp, SessionsSettings sessionsSettings, InterfaceC3106rt interfaceC3106rt, SessionLifecycleServiceBinder sessionLifecycleServiceBinder) {
        return new FirebaseSessions(firebaseApp, sessionsSettings, interfaceC3106rt, sessionLifecycleServiceBinder);
    }

    @Override // com.google.firebase.sessions.dagger.internal.Factory, a.InterfaceC3663wm0
    public FirebaseSessions get() {
        return newInstance((FirebaseApp) this.firebaseAppProvider.get(), (SessionsSettings) this.settingsProvider.get(), (InterfaceC3106rt) this.backgroundDispatcherProvider.get(), (SessionLifecycleServiceBinder) this.lifecycleServiceBinderProvider.get());
    }
}
