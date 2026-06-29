package a;

import androidx.navigation.serialization.RouteDecoder;

/* loaded from: classes2.dex */
public final class EH0 implements FS {

    /* renamed from: a, reason: collision with root package name */
    public final FS f331a;
    public final FS b;
    public final FS c;
    public final Fv0 d = AbstractC0355Ij0.b("kotlin.Triple", new Dv0[0], new C3710x90(this, 29));

    public EH0(FS fs, FS fs2, FS fs3) {
        this.f331a = fs;
        this.b = fs2;
        this.c = fs3;
    }

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return this.d;
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        DH0 dh0 = (DH0) obj;
        AQ.I(dh0, "value");
        Fv0 fv0 = this.d;
        InterfaceC0490Lq beginStructure = o.beginStructure(fv0);
        beginStructure.encodeSerializableElement(fv0, 0, this.f331a, dh0.f250a);
        beginStructure.encodeSerializableElement(fv0, 1, this.b, dh0.b);
        beginStructure.encodeSerializableElement(fv0, 2, this.c, dh0.c);
        beginStructure.endStructure(fv0);
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        Fv0 fv0 = this.d;
        InterfaceC0449Kq beginStructure = routeDecoder.beginStructure(fv0);
        boolean decodeSequentially = beginStructure.decodeSequentially();
        FS fs = this.c;
        FS fs2 = this.b;
        FS fs3 = this.f331a;
        if (decodeSequentially) {
            Object decodeSerializableElement = beginStructure.decodeSerializableElement(fv0, 0, fs3, null);
            Object decodeSerializableElement2 = beginStructure.decodeSerializableElement(fv0, 1, fs2, null);
            Object decodeSerializableElement3 = beginStructure.decodeSerializableElement(fv0, 2, fs, null);
            beginStructure.endStructure(fv0);
            return new DH0(decodeSerializableElement, decodeSerializableElement2, decodeSerializableElement3);
        }
        Object obj = AbstractC1694fR.e;
        Object obj2 = obj;
        Object obj3 = obj2;
        Object obj4 = obj3;
        while (true) {
            int decodeElementIndex = beginStructure.decodeElementIndex(fv0);
            if (decodeElementIndex == -1) {
                beginStructure.endStructure(fv0);
                if (obj2 == obj) {
                    throw new IllegalArgumentException("Element 'first' is missing");
                }
                if (obj3 == obj) {
                    throw new IllegalArgumentException("Element 'second' is missing");
                }
                if (obj4 != obj) {
                    return new DH0(obj2, obj3, obj4);
                }
                throw new IllegalArgumentException("Element 'third' is missing");
            }
            if (decodeElementIndex == 0) {
                obj2 = beginStructure.decodeSerializableElement(fv0, 0, fs3, null);
            } else if (decodeElementIndex == 1) {
                obj3 = beginStructure.decodeSerializableElement(fv0, 1, fs2, null);
            } else {
                if (decodeElementIndex != 2) {
                    throw new IllegalArgumentException(AbstractC2308ks0.n(decodeElementIndex, "Unexpected index "));
                }
                obj4 = beginStructure.decodeSerializableElement(fv0, 2, fs, null);
            }
        }
    }
}
