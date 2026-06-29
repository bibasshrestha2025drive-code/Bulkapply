package a;

import androidx.navigation.serialization.RouteDecoder;
import java.util.Map;

/* renamed from: a.b20, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1193b20 implements FS {

    /* renamed from: a, reason: collision with root package name */
    public final FS f2084a;
    public final FS b;
    public final /* synthetic */ int c;
    public final Fv0 d;

    public C1193b20(FS fs, FS fs2, byte b) {
        this.f2084a = fs;
        this.b = fs2;
    }

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        switch (this.c) {
            case 0:
                return this.d;
            default:
                return this.d;
        }
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        Object key;
        Object value;
        InterfaceC0490Lq beginStructure = o.beginStructure(a());
        Dv0 a2 = a();
        FS fs = this.f2084a;
        switch (this.c) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                AQ.I(entry, "<this>");
                key = entry.getKey();
                break;
            default:
                C2168jf0 c2168jf0 = (C2168jf0) obj;
                AQ.I(c2168jf0, "<this>");
                key = c2168jf0.f2751a;
                break;
        }
        beginStructure.encodeSerializableElement(a2, 0, fs, key);
        Dv0 a3 = a();
        FS fs2 = this.b;
        switch (this.c) {
            case 0:
                Map.Entry entry2 = (Map.Entry) obj;
                AQ.I(entry2, "<this>");
                value = entry2.getValue();
                break;
            default:
                C2168jf0 c2168jf02 = (C2168jf0) obj;
                AQ.I(c2168jf02, "<this>");
                value = c2168jf02.b;
                break;
        }
        beginStructure.encodeSerializableElement(a3, 1, fs2, value);
        beginStructure.endStructure(a());
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        Object d;
        Dv0 a2 = a();
        InterfaceC0449Kq beginStructure = routeDecoder.beginStructure(a2);
        boolean decodeSequentially = beginStructure.decodeSequentially();
        FS fs = this.b;
        FS fs2 = this.f2084a;
        if (decodeSequentially) {
            d = d(beginStructure.decodeSerializableElement(a(), 0, fs2, null), beginStructure.decodeSerializableElement(a(), 1, fs, null));
        } else {
            Object obj = AbstractC1694fR.e;
            Object obj2 = obj;
            Object obj3 = obj2;
            while (true) {
                int decodeElementIndex = beginStructure.decodeElementIndex(a());
                if (decodeElementIndex != -1) {
                    if (decodeElementIndex == 0) {
                        obj2 = beginStructure.decodeSerializableElement(a(), 0, fs2, null);
                    } else {
                        if (decodeElementIndex != 1) {
                            throw new IllegalArgumentException(AbstractC2308ks0.n(decodeElementIndex, "Invalid index: "));
                        }
                        obj3 = beginStructure.decodeSerializableElement(a(), 1, fs, null);
                    }
                } else {
                    if (obj2 == obj) {
                        throw new IllegalArgumentException("Element 'key' is missing");
                    }
                    if (obj3 == obj) {
                        throw new IllegalArgumentException("Element 'value' is missing");
                    }
                    d = d(obj2, obj3);
                }
            }
        }
        beginStructure.endStructure(a2);
        return d;
    }

    public final Object d(Object obj, Object obj2) {
        switch (this.c) {
            case 0:
                return new Z10(obj, obj2);
            default:
                return new C2168jf0(obj, obj2);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1193b20(FS fs, FS fs2, int i) {
        this(fs, fs2, (byte) 0);
        this.c = i;
        switch (i) {
            case 1:
                this(fs, fs2, (byte) 0);
                this.d = AbstractC0355Ij0.b("kotlin.Pair", new Dv0[0], new C1079a20(fs, fs2, 1));
                return;
            default:
                this.d = AbstractC0355Ij0.c("kotlin.collections.Map.Entry", HA0.e, new Dv0[0], new C1079a20(fs, fs2, 0));
                return;
        }
    }
}
