package com.google.firebase.sessions;

import a.InterfaceC2587nH0;
import a.InterfaceC3663wm0;
import com.google.firebase.inject.Provider;
import com.google.firebase.sessions.dagger.internal.Factory;

/* loaded from: classes2.dex */
public final class EventGDTLogger_Factory implements Factory<EventGDTLogger> {
    private final InterfaceC3663wm0 transportFactoryProvider;

    public EventGDTLogger_Factory(InterfaceC3663wm0 interfaceC3663wm0) {
        this.transportFactoryProvider = interfaceC3663wm0;
    }

    public static EventGDTLogger_Factory create(InterfaceC3663wm0 interfaceC3663wm0) {
        return new EventGDTLogger_Factory(interfaceC3663wm0);
    }

    public static EventGDTLogger newInstance(Provider<InterfaceC2587nH0> provider) {
        return new EventGDTLogger(provider);
    }

    @Override // com.google.firebase.sessions.dagger.internal.Factory, a.InterfaceC3663wm0
    public EventGDTLogger get() {
        return newInstance((Provider) this.transportFactoryProvider.get());
    }
}
