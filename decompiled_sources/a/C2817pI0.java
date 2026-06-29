package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.pI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2817pI0 implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C2817pI0 f3207a = new Object();
    public static final C3511vO b = OH0.g("kotlin.UInt", C3513vP.f3674a);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeInline(b).encodeInt(((C2361lI0) obj).f2896a);
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return new C2361lI0(routeDecoder.decodeInline(b).decodeInt());
    }
}
