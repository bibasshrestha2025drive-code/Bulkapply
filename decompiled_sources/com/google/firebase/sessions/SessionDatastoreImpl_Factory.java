package com.google.firebase.sessions;

import a.InterfaceC3106rt;
import a.InterfaceC3663wm0;
import android.content.Context;
import com.google.firebase.sessions.dagger.internal.Factory;

/* loaded from: classes2.dex */
public final class SessionDatastoreImpl_Factory implements Factory<SessionDatastoreImpl> {
    private final InterfaceC3663wm0 appContextProvider;
    private final InterfaceC3663wm0 backgroundDispatcherProvider;

    public SessionDatastoreImpl_Factory(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02) {
        this.appContextProvider = interfaceC3663wm0;
        this.backgroundDispatcherProvider = interfaceC3663wm02;
    }

    public static SessionDatastoreImpl_Factory create(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02) {
        return new SessionDatastoreImpl_Factory(interfaceC3663wm0, interfaceC3663wm02);
    }

    public static SessionDatastoreImpl newInstance(Context context, InterfaceC3106rt interfaceC3106rt) {
        return new SessionDatastoreImpl(context, interfaceC3106rt);
    }

    @Override // com.google.firebase.sessions.dagger.internal.Factory, a.InterfaceC3663wm0
    public SessionDatastoreImpl get() {
        return newInstance((Context) this.appContextProvider.get(), (InterfaceC3106rt) this.backgroundDispatcherProvider.get());
    }
}
