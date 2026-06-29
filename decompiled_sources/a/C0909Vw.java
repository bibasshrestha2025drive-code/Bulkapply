package a;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: a.Vw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0909Vw implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public int f1681a = -1;
    public int b;
    public int c;
    public C3171sP d;
    public int e;
    public final /* synthetic */ C0949Ww f;

    public C0909Vw(C0949Ww c0949Ww) {
        this.f = c0949Ww;
        int l = AbstractC0107Ci0.l(c0949Ww.b, 0, c0949Ww.f1761a.length());
        this.b = l;
        this.c = l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        if (r7 < r3) goto L9;
     */
    /* JADX WARN: Type inference failed for: r0v1, types: [a.RT, a.DJ] */
    /* JADX WARN: Type inference failed for: r0v7, types: [a.qP, a.sP] */
    /* JADX WARN: Type inference failed for: r0v8, types: [a.qP, a.sP] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r8 = this;
            int r0 = r8.c
            r1 = 0
            if (r0 >= 0) goto Lb
            r8.f1681a = r1
            r0 = 0
            r8.d = r0
            goto L75
        Lb:
            a.Ww r2 = r8.f
            int r3 = r2.c
            java.lang.CharSequence r4 = r2.f1761a
            r5 = -1
            r6 = 1
            if (r3 <= 0) goto L1c
            int r7 = r8.e
            int r7 = r7 + r6
            r8.e = r7
            if (r7 >= r3) goto L22
        L1c:
            int r3 = r4.length()
            if (r0 <= r3) goto L32
        L22:
            a.sP r0 = new a.sP
            int r1 = r8.b
            int r2 = a.AbstractC3598wA0.L(r4)
            r0.<init>(r1, r2, r6)
            r8.d = r0
            r8.c = r5
            goto L73
        L32:
            a.RT r0 = r2.d
            int r2 = r8.c
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            java.lang.Object r0 = r0.invoke(r4, r2)
            a.jf0 r0 = (a.C2168jf0) r0
            if (r0 != 0) goto L52
            a.sP r0 = new a.sP
            int r1 = r8.b
            int r2 = a.AbstractC3598wA0.L(r4)
            r0.<init>(r1, r2, r6)
            r8.d = r0
            r8.c = r5
            goto L73
        L52:
            java.lang.Object r2 = r0.f2751a
            java.lang.Number r2 = (java.lang.Number) r2
            int r2 = r2.intValue()
            java.lang.Object r0 = r0.b
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r3 = r8.b
            a.sP r3 = a.AbstractC0107Ci0.L(r3, r2)
            r8.d = r3
            int r2 = r2 + r0
            r8.b = r2
            if (r0 != 0) goto L70
            r1 = r6
        L70:
            int r2 = r2 + r1
            r8.c = r2
        L73:
            r8.f1681a = r6
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0909Vw.a():void");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f1681a == -1) {
            a();
        }
        return this.f1681a == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f1681a == -1) {
            a();
        }
        if (this.f1681a == 0) {
            throw new NoSuchElementException();
        }
        C3171sP c3171sP = this.d;
        AQ.G(c3171sP, "null cannot be cast to non-null type kotlin.ranges.IntRange");
        this.d = null;
        this.f1681a = -1;
        return c3171sP;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
