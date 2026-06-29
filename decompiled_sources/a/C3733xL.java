package a;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: a.xL, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3733xL extends I {

    /* renamed from: a, reason: collision with root package name */
    public final FS f3829a;
    public final FS b;
    public final /* synthetic */ int c;
    public final C3619wL d;

    public C3733xL(FS fs, FS fs2, byte b) {
        this.f3829a = fs;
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
        int h = h(obj);
        Dv0 a2 = a();
        InterfaceC0490Lq beginCollection = o.beginCollection(a2, h);
        Iterator g = g(obj);
        int i = 0;
        while (g.hasNext()) {
            Map.Entry entry = (Map.Entry) g.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i2 = i + 1;
            beginCollection.encodeSerializableElement(a(), i, this.f3829a, key);
            i += 2;
            beginCollection.encodeSerializableElement(a(), i2, this.b, value);
        }
        beginCollection.endStructure(a2);
    }

    @Override // a.I
    public final Object d() {
        switch (this.c) {
            case 0:
                return new HashMap();
            default:
                return new LinkedHashMap();
        }
    }

    @Override // a.I
    public final int e(Object obj) {
        switch (this.c) {
            case 0:
                HashMap hashMap = (HashMap) obj;
                AQ.I(hashMap, "<this>");
                return hashMap.size() * 2;
            default:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                AQ.I(linkedHashMap, "<this>");
                return linkedHashMap.size() * 2;
        }
    }

    @Override // a.I
    public final void f(int i, Object obj) {
        switch (this.c) {
            case 0:
                AQ.I((HashMap) obj, "<this>");
                return;
            default:
                AQ.I((LinkedHashMap) obj, "<this>");
                return;
        }
    }

    @Override // a.I
    public final Iterator g(Object obj) {
        switch (this.c) {
            case 0:
                Map map = (Map) obj;
                AQ.I(map, "<this>");
                return map.entrySet().iterator();
            default:
                Map map2 = (Map) obj;
                AQ.I(map2, "<this>");
                return map2.entrySet().iterator();
        }
    }

    @Override // a.I
    public final int h(Object obj) {
        switch (this.c) {
            case 0:
                Map map = (Map) obj;
                AQ.I(map, "<this>");
                return map.size();
            default:
                Map map2 = (Map) obj;
                AQ.I(map2, "<this>");
                return map2.size();
        }
    }

    @Override // a.I
    public final void j(InterfaceC0449Kq interfaceC0449Kq, Object obj, int i, int i2) {
        Map map = (Map) obj;
        AQ.I(map, "builder");
        if (i2 < 0) {
            throw new IllegalArgumentException("Size must be known in advance when using READ_ALL");
        }
        C2944qP I = AbstractC0107Ci0.I(2, AbstractC0107Ci0.L(0, i2 * 2));
        int i3 = I.f3293a;
        int i4 = I.b;
        int i5 = I.c;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return;
        }
        while (true) {
            k(interfaceC0449Kq, i + i3, map, false);
            if (i3 == i4) {
                return;
            } else {
                i3 += i5;
            }
        }
    }

    @Override // a.I
    public final Object l(Object obj) {
        switch (this.c) {
            case 0:
                AQ.I(null, "<this>");
                return new HashMap((Map) null);
            default:
                AQ.I(null, "<this>");
                return new LinkedHashMap((Map) null);
        }
    }

    @Override // a.I
    public final Object m(Object obj) {
        switch (this.c) {
            case 0:
                HashMap hashMap = (HashMap) obj;
                AQ.I(hashMap, "<this>");
                return hashMap;
            default:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                AQ.I(linkedHashMap, "<this>");
                return linkedHashMap;
        }
    }

    @Override // a.I
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final void k(InterfaceC0449Kq interfaceC0449Kq, int i, Map map, boolean z) {
        int i2;
        AQ.I(map, "builder");
        Object decodeSerializableElement = interfaceC0449Kq.decodeSerializableElement(a(), i, this.f3829a, null);
        if (z) {
            i2 = interfaceC0449Kq.decodeElementIndex(a());
            if (i2 != i + 1) {
                throw new IllegalArgumentException(TA.i("Value must follow key in a map, index for key: ", i, i2, ", returned index for value: ").toString());
            }
        } else {
            i2 = i + 1;
        }
        boolean containsKey = map.containsKey(decodeSerializableElement);
        FS fs = this.b;
        map.put(decodeSerializableElement, (!containsKey || (fs.a().b() instanceof AbstractC1840gl0)) ? interfaceC0449Kq.decodeSerializableElement(a(), i2, fs, null) : interfaceC0449Kq.decodeSerializableElement(a(), i2, fs, AbstractC3354u20.z0(decodeSerializableElement, map)));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C3733xL(FS fs, FS fs2, int i) {
        this(fs, fs2, (byte) 0);
        this.c = i;
        switch (i) {
            case 1:
                AQ.I(fs, "kSerializer");
                AQ.I(fs2, "vSerializer");
                this(fs, fs2, (byte) 0);
                Dv0 a2 = fs.a();
                Dv0 a3 = fs2.a();
                AQ.I(a2, "keyDesc");
                AQ.I(a3, "valueDesc");
                this.d = new C3619wL("kotlin.collections.LinkedHashMap", a2, a3);
                return;
            default:
                AQ.I(fs, "kSerializer");
                AQ.I(fs2, "vSerializer");
                Dv0 a4 = fs.a();
                Dv0 a5 = fs2.a();
                AQ.I(a4, "keyDesc");
                AQ.I(a5, "valueDesc");
                this.d = new C3619wL("kotlin.collections.HashMap", a4, a5);
                return;
        }
    }
}
