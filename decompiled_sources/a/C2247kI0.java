package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.kI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2247kI0 implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C2247kI0 f2810a = new Object();
    public static final C3511vO b = OH0.g("kotlin.UByte", C0434Ki.f823a);

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        o.encodeInline(b).encodeByte(((C1793gI0) obj).f2506a);
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        return new C1793gI0(routeDecoder.decodeInline(b).decodeByte());
    }
}
