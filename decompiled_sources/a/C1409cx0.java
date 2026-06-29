package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.cx0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1409cx0 implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C1409cx0 f2243a = new Object();
    public static final C2522ml0 b = new C2522ml0("kotlin.Short", C1726fl0.j);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeShort(((Number) obj).shortValue());
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return Short.valueOf(routeDecoder.decodeShort());
    }
}
