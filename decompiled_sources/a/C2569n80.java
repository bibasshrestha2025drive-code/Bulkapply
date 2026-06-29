package a;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: a.n80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2569n80 extends AbstractC0892Vj0 {

    /* renamed from: a, reason: collision with root package name */
    public final Map f3042a;
    public final C1039Zd b;

    public C2569n80(Map map, boolean z) {
        AQ.I(map, "preferencesMap");
        this.f3042a = map;
        this.b = new C1039Zd(z);
    }

    @Override // a.AbstractC0892Vj0
    public final Map a() {
        C2168jf0 c2168jf0;
        Set<Map.Entry> entrySet = this.f3042a.entrySet();
        int B0 = AbstractC3354u20.B0(AbstractC0485Ln.R(entrySet, 10));
        if (B0 < 16) {
            B0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(B0);
        for (Map.Entry entry : entrySet) {
            Object value = entry.getValue();
            if (value instanceof byte[]) {
                Object key = entry.getKey();
                byte[] bArr = (byte[]) value;
                byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
                AQ.H(copyOf, "copyOf(this, size)");
                c2168jf0 = new C2168jf0(key, copyOf);
            } else {
                c2168jf0 = new C2168jf0(entry.getKey(), entry.getValue());
            }
            linkedHashMap.put(c2168jf0.f2751a, c2168jf0.b);
        }
        Map unmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        AQ.H(unmodifiableMap, "unmodifiableMap(map)");
        return unmodifiableMap;
    }

    @Override // a.AbstractC0892Vj0
    public final Object b(C0812Tj0 c0812Tj0) {
        AQ.I(c0812Tj0, "key");
        Object obj = this.f3042a.get(c0812Tj0);
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
        AQ.H(copyOf, "copyOf(this, size)");
        return copyOf;
    }

    public final void c() {
        if (this.b.f1972a.get()) {
            throw new IllegalStateException("Do mutate preferences once returned to DataStore.");
        }
    }

    public final void d(C0812Tj0 c0812Tj0, Object obj) {
        AQ.I(c0812Tj0, "key");
        c();
        Map map = this.f3042a;
        if (obj == null) {
            c();
            map.remove(c0812Tj0);
            return;
        }
        if (obj instanceof Set) {
            Set unmodifiableSet = Collections.unmodifiableSet(AbstractC0403Jn.H0((Set) obj));
            AQ.H(unmodifiableSet, "unmodifiableSet(set.toSet())");
            map.put(c0812Tj0, unmodifiableSet);
        } else {
            if (!(obj instanceof byte[])) {
                map.put(c0812Tj0, obj);
                return;
            }
            byte[] bArr = (byte[]) obj;
            byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
            AQ.H(copyOf, "copyOf(this, size)");
            map.put(c0812Tj0, copyOf);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[LOOP:0: B:16:0x002d->B:31:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof a.C2569n80
            r1 = 0
            if (r0 != 0) goto L6
            return r1
        L6:
            a.n80 r7 = (a.C2569n80) r7
            java.util.Map r0 = r7.f3042a
            java.util.Map r2 = r6.f3042a
            r3 = 1
            if (r0 != r2) goto L10
            return r3
        L10:
            int r0 = r0.size()
            int r4 = r2.size()
            if (r0 == r4) goto L1b
            return r1
        L1b:
            java.util.Map r7 = r7.f3042a
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L25
        L23:
            r1 = r3
            goto L63
        L25:
            java.util.Set r7 = r7.entrySet()
            java.util.Iterator r7 = r7.iterator()
        L2d:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L23
            java.lang.Object r0 = r7.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r4 = r0.getKey()
            java.lang.Object r4 = r2.get(r4)
            if (r4 == 0) goto L60
            java.lang.Object r0 = r0.getValue()
            boolean r5 = r0 instanceof byte[]
            if (r5 == 0) goto L5b
            boolean r5 = r4 instanceof byte[]
            if (r5 == 0) goto L60
            byte[] r0 = (byte[]) r0
            byte[] r4 = (byte[]) r4
            boolean r0 = java.util.Arrays.equals(r0, r4)
            if (r0 == 0) goto L60
            r0 = r3
            goto L61
        L5b:
            boolean r0 = a.AQ.z(r0, r4)
            goto L61
        L60:
            r0 = r1
        L61:
            if (r0 != 0) goto L2d
        L63:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2569n80.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        Iterator it = this.f3042a.entrySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            i += value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value.hashCode();
        }
        return i;
    }

    public final String toString() {
        return AbstractC0403Jn.l0(this.f3042a.entrySet(), ",\n", "{\n", "\n}", C2836pV.u, 24);
    }

    public /* synthetic */ C2569n80(boolean z) {
        this(new LinkedHashMap(), z);
    }
}
