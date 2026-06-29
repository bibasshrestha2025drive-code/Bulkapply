package com.google.firebase.sessions;

import a.InterfaceC3663wm0;
import android.content.Context;
import com.google.firebase.sessions.dagger.internal.Factory;

/* loaded from: classes2.dex */
public final class SessionLifecycleServiceBinderImpl_Factory implements Factory<SessionLifecycleServiceBinderImpl> {
    private final InterfaceC3663wm0 appContextProvider;

    public SessionLifecycleServiceBinderImpl_Factory(InterfaceC3663wm0 interfaceC3663wm0) {
        this.appContextProvider = interfaceC3663wm0;
    }

    public static SessionLifecycleServiceBinderImpl_Factory create(InterfaceC3663wm0 interfaceC3663wm0) {
        return new SessionLifecycleServiceBinderImpl_Factory(interfaceC3663wm0);
    }

    public static SessionLifecycleServiceBinderImpl newInstance(Context context) {
        return new SessionLifecycleServiceBinderImpl(context);
    }

    @Override // com.google.firebase.sessions.dagger.internal.Factory, a.InterfaceC3663wm0
    public SessionLifecycleServiceBinderImpl get() {
        return newInstance((Context) this.appContextProvider.get());
    }
}
