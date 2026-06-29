package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.zI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3956zI0 implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C3956zI0 f3970a = new Object();
    public static final C3511vO b = OH0.g("kotlin.UShort", C1409cx0.f2243a);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeInline(b).encodeShort(((C3500vI0) obj).f3667a);
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return new C3500vI0(routeDecoder.decodeInline(b).decodeShort());
    }
}
