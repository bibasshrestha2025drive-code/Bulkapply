package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.Ua0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0834Ua0 implements FS {

    /* renamed from: a, reason: collision with root package name */
    public static final C0834Ua0 f1578a = new Object();
    public static final C0794Ta0 b = C0794Ta0.f1502a;

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return b;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        AQ.I((Void) obj, "value");
        throw new IllegalArgumentException("'kotlin.Nothing' cannot be serialized");
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        throw new IllegalArgumentException("'kotlin.Nothing' does not have instances");
    }
}
