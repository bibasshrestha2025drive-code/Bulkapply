package com.google.firebase.functions;

import a.InterfaceC3663wm0;
import com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider;
import com.google.firebase.auth.internal.InternalAuthProvider;
import com.google.firebase.functions.dagger.internal.Factory;
import com.google.firebase.iid.internal.FirebaseInstanceIdInternal;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class FirebaseContextProvider_Factory implements Factory<FirebaseContextProvider> {
    private final InterfaceC3663wm0 appCheckDeferredProvider;
    private final InterfaceC3663wm0 executorProvider;
    private final InterfaceC3663wm0 instanceIdProvider;
    private final InterfaceC3663wm0 tokenProvider;

    public FirebaseContextProvider_Factory(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04) {
        this.tokenProvider = interfaceC3663wm0;
        this.instanceIdProvider = interfaceC3663wm02;
        this.appCheckDeferredProvider = interfaceC3663wm03;
        this.executorProvider = interfaceC3663wm04;
    }

    public static FirebaseContextProvider_Factory create(InterfaceC3663wm0 interfaceC3663wm0, InterfaceC3663wm0 interfaceC3663wm02, InterfaceC3663wm0 interfaceC3663wm03, InterfaceC3663wm0 interfaceC3663wm04) {
        return new FirebaseContextProvider_Factory(interfaceC3663wm0, interfaceC3663wm02, interfaceC3663wm03, interfaceC3663wm04);
    }

    public static FirebaseContextProvider newInstance(Provider<InternalAuthProvider> provider, Provider<FirebaseInstanceIdInternal> provider2, Deferred<InteropAppCheckTokenProvider> deferred, Executor executor) {
        return new FirebaseContextProvider(provider, provider2, deferred, executor);
    }

    @Override // com.google.firebase.functions.dagger.internal.Factory, a.InterfaceC3663wm0
    public FirebaseContextProvider get() {
        return newInstance((Provider) this.tokenProvider.get(), (Provider) this.instanceIdProvider.get(), (Deferred) this.appCheckDeferredProvider.get(), (Executor) this.executorProvider.get());
    }
}
