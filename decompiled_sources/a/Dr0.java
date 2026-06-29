package a;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public class Dr0 implements Iterable {

    /* renamed from: a, reason: collision with root package name */
    public Ar0 f291a;
    public Ar0 b;
    public final WeakHashMap c = new WeakHashMap();
    public int d = 0;

    public Ar0 c(Object obj) {
        Ar0 ar0 = this.f291a;
        while (ar0 != null && !ar0.f70a.equals(obj)) {
            ar0 = ar0.c;
        }
        return ar0;
    }

    public Object d(Object obj) {
        Ar0 c = c(obj);
        if (c == null) {
            return null;
        }
        this.d--;
        WeakHashMap weakHashMap = this.c;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((Cr0) it.next()).a(c);
            }
        }
        Ar0 ar0 = c.d;
        if (ar0 != null) {
            ar0.c = c.c;
        } else {
            this.f291a = c.c;
        }
        Ar0 ar02 = c.c;
        if (ar02 != null) {
            ar02.d = ar0;
        } else {
            this.b = ar0;
        }
        c.c = null;
        c.d = null;
        return c.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0048, code lost:
    
        if (r3.hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0050, code lost:
    
        if (((a.C4015zr0) r7).hasNext() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0054, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r7) {
        /*
            r6 = this;
            r0 = 1
            if (r7 != r6) goto L4
            return r0
        L4:
            boolean r1 = r7 instanceof a.Dr0
            r2 = 0
            if (r1 != 0) goto La
            return r2
        La:
            a.Dr0 r7 = (a.Dr0) r7
            int r1 = r6.d
            int r3 = r7.d
            if (r1 == r3) goto L13
            return r2
        L13:
            java.util.Iterator r1 = r6.iterator()
            java.util.Iterator r7 = r7.iterator()
        L1b:
            r3 = r1
            a.zr0 r3 = (a.C4015zr0) r3
            boolean r4 = r3.hasNext()
            if (r4 == 0) goto L44
            r4 = r7
            a.zr0 r4 = (a.C4015zr0) r4
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L44
            java.lang.Object r3 = r3.next()
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            java.lang.Object r4 = r4.next()
            if (r3 != 0) goto L3b
            if (r4 != 0) goto L43
        L3b:
            if (r3 == 0) goto L1b
            boolean r3 = r3.equals(r4)
            if (r3 != 0) goto L1b
        L43:
            return r2
        L44:
            boolean r1 = r3.hasNext()
            if (r1 != 0) goto L53
            a.zr0 r7 = (a.C4015zr0) r7
            boolean r7 = r7.hasNext()
            if (r7 != 0) goto L53
            goto L54
        L53:
            r0 = r2
        L54:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Dr0.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        Iterator it = iterator();
        int i = 0;
        while (true) {
            C4015zr0 c4015zr0 = (C4015zr0) it;
            if (!c4015zr0.hasNext()) {
                return i;
            }
            i += ((Map.Entry) c4015zr0.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C4015zr0 c4015zr0 = new C4015zr0(this.f291a, this.b, 0);
        this.c.put(c4015zr0, Boolean.FALSE);
        return c4015zr0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            C4015zr0 c4015zr0 = (C4015zr0) it;
            if (!c4015zr0.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) c4015zr0.next()).toString());
            if (c4015zr0.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
