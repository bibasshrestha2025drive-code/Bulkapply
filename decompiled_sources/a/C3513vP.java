package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.vP, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3513vP implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C3513vP f3674a = new Object();
    public static final C2522ml0 b = new C2522ml0("kotlin.Int", C1726fl0.h);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeInt(((Number) obj).intValue());
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return Integer.valueOf(routeDecoder.decodeInt());
    }
}
