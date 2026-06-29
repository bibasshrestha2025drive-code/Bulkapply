package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.jz, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2207jz implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C2207jz f2783a = new Object();
    public static final C2522ml0 b = new C2522ml0("kotlin.Double", C1726fl0.f);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeDouble(((Number) obj).doubleValue());
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return Double.valueOf(routeDecoder.decodeDouble());
    }
}
