package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.sh, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3196sh implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C3196sh f3464a = new Object();
    public static final C2522ml0 b = new C2522ml0("kotlin.Boolean", C1726fl0.c);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeBoolean(((Boolean) obj).booleanValue());
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return Boolean.valueOf(routeDecoder.decodeBoolean());
    }
}
