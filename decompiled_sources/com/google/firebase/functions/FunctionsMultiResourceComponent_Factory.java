package com.google.firebase.functions;

import a.InterfaceC3663wm0;
import com.google.firebase.functions.FunctionsMultiResourceComponent;
import com.google.firebase.functions.dagger.internal.Factory;

/* loaded from: classes.dex */
public final class FunctionsMultiResourceComponent_Factory implements Factory<FunctionsMultiResourceComponent> {
    private final InterfaceC3663wm0 functionsFactoryProvider;

    public FunctionsMultiResourceComponent_Factory(InterfaceC3663wm0 interfaceC3663wm0) {
        this.functionsFactoryProvider = interfaceC3663wm0;
    }

    public static FunctionsMultiResourceComponent_Factory create(InterfaceC3663wm0 interfaceC3663wm0) {
        return new FunctionsMultiResourceComponent_Factory(interfaceC3663wm0);
    }

    public static FunctionsMultiResourceComponent newInstance(FunctionsMultiResourceComponent.FirebaseFunctionsFactory firebaseFunctionsFactory) {
        return new FunctionsMultiResourceComponent(firebaseFunctionsFactory);
    }

    @Override // com.google.firebase.functions.dagger.internal.Factory, a.InterfaceC3663wm0
    public FunctionsMultiResourceComponent get() {
        return newInstance((FunctionsMultiResourceComponent.FirebaseFunctionsFactory) this.functionsFactoryProvider.get());
    }
}
