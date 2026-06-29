package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.wO, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3625wO implements FS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3755a;
    public final Object b;

    public C3625wO() {
        this.f3755a = 1;
        this.b = AbstractC2635nl.I(EnumC2837pW.f3220a, new C2779p(this, 27));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.GU, java.lang.Object] */
    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        switch (this.f3755a) {
            case 0:
                throw new IllegalStateException("unsupported");
            default:
                return (Dv0) this.b.getValue();
        }
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        switch (this.f3755a) {
            case 0:
                throw new IllegalStateException("unsupported");
            default:
                AQ.I(obj, "value");
                o.beginStructure(a()).endStructure(a());
                return;
        }
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        int decodeElementIndex;
        switch (this.f3755a) {
            case 0:
                throw new IllegalStateException("unsupported");
            default:
                Dv0 a2 = a();
                InterfaceC0449Kq beginStructure = routeDecoder.beginStructure(a2);
                if (!beginStructure.decodeSequentially() && (decodeElementIndex = beginStructure.decodeElementIndex(a())) != -1) {
                    throw new IllegalArgumentException(AbstractC2308ks0.n(decodeElementIndex, "Unexpected index "));
                }
                beginStructure.endStructure(a2);
                return KI0.f800a;
        }
    }

    public C3625wO(FS fs) {
        this.f3755a = 0;
        this.b = fs;
    }
}
