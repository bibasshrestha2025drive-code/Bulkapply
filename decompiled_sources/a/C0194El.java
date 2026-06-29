package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.El, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0194El implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C0194El f356a = new Object();
    public static final C2522ml0 b = new C2522ml0("kotlin.Char", C1726fl0.e);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeChar(((Character) obj).charValue());
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return Character.valueOf(routeDecoder.decodeChar());
    }
}
