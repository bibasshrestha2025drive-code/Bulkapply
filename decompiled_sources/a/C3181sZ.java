package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.sZ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3181sZ implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C3181sZ f3453a = new Object();
    public static final C2522ml0 b = new C2522ml0("kotlin.Long", C1726fl0.i);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeLong(((Number) obj).longValue());
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return Long.valueOf(routeDecoder.decodeLong());
    }
}
