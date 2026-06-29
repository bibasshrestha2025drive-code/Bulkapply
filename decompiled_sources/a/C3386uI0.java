package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.uI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3386uI0 implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C3386uI0 f3597a = new Object();
    public static final C3511vO b = OH0.g("kotlin.ULong", C3181sZ.f3453a);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeInline(b).encodeLong(((C2931qI0) obj).f3284a);
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return new C2931qI0(routeDecoder.decodeInline(b).decodeLong());
    }
}
