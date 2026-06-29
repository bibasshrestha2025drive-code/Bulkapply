package a;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: a.hw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1976hw0 extends AbstractC0647Pi {
    public int b;
    public Object c;
    public final Iterator d;
    public final Iterator e;
    public final /* synthetic */ C2088iw0 f;

    public C1976hw0(C2088iw0 c2088iw0) {
        super(1);
        this.f = c2088iw0;
        this.b = 2;
        this.d = c2088iw0.f2695a.iterator();
        this.e = c2088iw0.b.iterator();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean hasNext() {
        /*
            r5 = this;
            int r0 = r5.b
            r1 = 4
            if (r0 == r1) goto L47
            int r0 = a.AbstractC2765ot.A(r0)
            r2 = 1
            if (r0 == 0) goto L46
            r3 = 2
            r4 = 0
            if (r0 == r3) goto L45
            r5.b = r1
            java.util.Iterator r0 = r5.d
            boolean r1 = r0.hasNext()
            r3 = 3
            if (r1 == 0) goto L20
            java.lang.Object r0 = r0.next()
            goto L3a
        L20:
            java.util.Iterator r0 = r5.e
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L37
            java.lang.Object r0 = r0.next()
            a.iw0 r1 = r5.f
            java.util.Set r1 = r1.f2695a
            boolean r1 = r1.contains(r0)
            if (r1 != 0) goto L20
            goto L3a
        L37:
            r5.b = r3
            r0 = 0
        L3a:
            r5.c = r0
            int r0 = r5.b
            if (r0 == r3) goto L43
            r5.b = r2
            goto L44
        L43:
            r2 = r4
        L44:
            return r2
        L45:
            return r4
        L46:
            return r2
        L47:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1976hw0.hasNext():boolean");
    }

    @Override // a.AbstractC0647Pi, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.b = 2;
        Object obj = this.c;
        this.c = null;
        return obj;
    }
}
