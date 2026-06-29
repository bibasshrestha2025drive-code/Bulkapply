package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.Ki, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0434Ki implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C0434Ki f823a = new Object();
    public static final C2522ml0 b = new C2522ml0("kotlin.Byte", C1726fl0.d);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeByte(((Number) obj).byteValue());
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return Byte.valueOf(routeDecoder.decodeByte());
    }
}
