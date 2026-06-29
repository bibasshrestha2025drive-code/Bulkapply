package a;

import androidx.navigation.serialization.RouteDecoder;

/* renamed from: a.Pi0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0648Pi0 implements FS {

    /* renamed from: a, reason: collision with root package name */
    public final C1613em f1224a;
    public final Object b = AbstractC2635nl.I(EnumC2837pW.f3220a, new C2779p(this, 29));

    public C0648Pi0(C1613em c1613em) {
        this.f1224a = c1613em;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.GU, java.lang.Object] */
    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return (Dv0) this.b.getValue();
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        AQ.I(obj, "value");
        ((Gv0) o.getSerializersModule()).getClass();
        C1613em c1613em = this.f1224a;
        if (c1613em.c(obj)) {
            OH0.K(1, null);
        }
        C1613em a2 = AbstractC1504do0.a(obj.getClass());
        String b = a2.b();
        if (b == null) {
            b = String.valueOf(a2);
        }
        AbstractC3626wO0.H(c1613em, b);
        throw null;
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        InterfaceC0449Kq beginStructure = routeDecoder.beginStructure(a());
        if (beginStructure.decodeSequentially()) {
            AbstractC0689Qi0.f(this, beginStructure, beginStructure.decodeStringElement(a(), 0));
            throw null;
        }
        String str = null;
        while (true) {
            int decodeElementIndex = beginStructure.decodeElementIndex(a());
            if (decodeElementIndex == -1) {
                throw new IllegalArgumentException(TA.k("Polymorphic value has not been read for class ", str).toString());
            }
            if (decodeElementIndex != 0) {
                if (decodeElementIndex == 1) {
                    if (str == null) {
                        throw new IllegalArgumentException("Cannot read polymorphic value before its type token");
                    }
                    AbstractC0689Qi0.f(this, beginStructure, str);
                    throw null;
                }
                StringBuilder sb = new StringBuilder("Invalid index in polymorphic deserialization of ");
                if (str == null) {
                    str = "unknown class";
                }
                sb.append(str);
                sb.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                sb.append(decodeElementIndex);
                throw new IllegalArgumentException(sb.toString());
            }
            str = beginStructure.decodeStringElement(a(), decodeElementIndex);
        }
    }

    public final String toString() {
        return "kotlinx.serialization.PolymorphicSerializer(baseClass: " + this.f1224a + ')';
    }
}
