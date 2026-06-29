package com.google.firebase.functions;

import a.InterfaceC3663wm0;
import com.google.firebase.FirebaseOptions;
import com.google.firebase.functions.FunctionsComponent;
import com.google.firebase.functions.dagger.internal.Factory;

/* loaded from: classes.dex */
public final class FunctionsComponent_MainModule_Companion_BindProjectIdFactory implements Factory<String> {
    private final InterfaceC3663wm0 optionsProvider;

    public FunctionsComponent_MainModule_Companion_BindProjectIdFactory(InterfaceC3663wm0 interfaceC3663wm0) {
        this.optionsProvider = interfaceC3663wm0;
    }

    public static String bindProjectId(FirebaseOptions firebaseOptions) {
        return FunctionsComponent.MainModule.Companion.bindProjectId(firebaseOptions);
    }

    public static FunctionsComponent_MainModule_Companion_BindProjectIdFactory create(InterfaceC3663wm0 interfaceC3663wm0) {
        return new FunctionsComponent_MainModule_Companion_BindProjectIdFactory(interfaceC3663wm0);
    }

    @Override // com.google.firebase.functions.dagger.internal.Factory, a.InterfaceC3663wm0
    public String get() {
        return bindProjectId((FirebaseOptions) this.optionsProvider.get());
    }
}
