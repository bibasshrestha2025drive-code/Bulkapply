package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.gG, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1788gG implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C1788gG f2502a = new Object();
    public static final C2522ml0 b = new C2522ml0("kotlin.Float", C1726fl0.g);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeFloat(((Number) obj).floatValue());
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return Float.valueOf(routeDecoder.decodeFloat());
    }
}
