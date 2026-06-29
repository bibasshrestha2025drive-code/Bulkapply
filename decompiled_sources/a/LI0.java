package a;

import androidx.navigation.serialization.RouteDecoder;

/* loaded from: classes2.dex */
public final class LI0 implements FS {
    public static final LI0 b = new LI0();

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3625wO f878a = new C3625wO();

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return this.f878a.a();
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        KI0 ki0 = (KI0) obj;
        AQ.I(ki0, "value");
        this.f878a.b(o, ki0);
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        this.f878a.c(routeDecoder);
        return KI0.f800a;
    }
}
