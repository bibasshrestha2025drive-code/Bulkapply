package com.google.firebase.datatransport;

import a.A0;
import a.C1267bj;
import a.C3156sH0;
import a.InterfaceC2587nH0;
import android.content.Context;
import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.Dependency;
import com.google.firebase.components.Qualified;
import com.google.firebase.platforminfo.LibraryVersionComponent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    public static /* synthetic */ InterfaceC2587nH0 a(ComponentContainer componentContainer) {
        return lambda$getComponents$2(componentContainer);
    }

    public static /* synthetic */ InterfaceC2587nH0 b(ComponentContainer componentContainer) {
        return lambda$getComponents$1(componentContainer);
    }

    public static /* synthetic */ InterfaceC2587nH0 c(ComponentContainer componentContainer) {
        return lambda$getComponents$0(componentContainer);
    }

    public static /* synthetic */ InterfaceC2587nH0 lambda$getComponents$0(ComponentContainer componentContainer) {
        C3156sH0.b((Context) componentContainer.get(Context.class));
        return C3156sH0.a().c(C1267bj.f);
    }

    public static /* synthetic */ InterfaceC2587nH0 lambda$getComponents$1(ComponentContainer componentContainer) {
        C3156sH0.b((Context) componentContainer.get(Context.class));
        return C3156sH0.a().c(C1267bj.f);
    }

    public static /* synthetic */ InterfaceC2587nH0 lambda$getComponents$2(ComponentContainer componentContainer) {
        C3156sH0.b((Context) componentContainer.get(Context.class));
        return C3156sH0.a().c(C1267bj.e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<Component<?>> getComponents() {
        return Arrays.asList(Component.builder(InterfaceC2587nH0.class).name(LIBRARY_NAME).add(Dependency.required((Class<?>) Context.class)).factory(new A0(11)).build(), Component.builder(Qualified.qualified(LegacyTransportBackend.class, InterfaceC2587nH0.class)).add(Dependency.required((Class<?>) Context.class)).factory(new A0(12)).build(), Component.builder(Qualified.qualified(TransportBackend.class, InterfaceC2587nH0.class)).add(Dependency.required((Class<?>) Context.class)).factory(new A0(13)).build(), LibraryVersionComponent.create(LIBRARY_NAME, BuildConfig.VERSION_NAME));
    }
}
