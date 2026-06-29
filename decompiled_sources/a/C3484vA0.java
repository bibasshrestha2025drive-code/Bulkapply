package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.vA0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3484vA0 implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C3484vA0 f3657a = new Object();
    public static final C2522ml0 b = new C2522ml0("kotlin.String", C1726fl0.k);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        String str = (String) obj;
        AQ.I(str, "value");
        o.encodeString(str);
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return routeDecoder.decodeString();
    }
}
