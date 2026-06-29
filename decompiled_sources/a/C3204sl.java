package a;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: a.sl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3204sl extends AbstractC4021zu0 {
    public final C2401li e;
    public final /* synthetic */ AtomicReferenceArray f;

    public C3204sl(long j, C3204sl c3204sl, C2401li c2401li, int i) {
        super(j, c3204sl, i);
        this.e = c2401li;
        this.f = new AtomicReferenceArray(AbstractC2629ni.b * 2);
    }

    @Override // a.AbstractC4021zu0
    public final int g() {
        return AbstractC2629ni.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x005b, code lost:
    
        n(r7, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x005e, code lost:
    
        if (r1 == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0060, code lost:
    
        a.AQ.F(r4);
        r7 = r4.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0065, code lost:
    
        if (r7 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0067, code lost:
    
        r7 = a.AbstractC2250kK.l(r7, r0, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x006b, code lost:
    
        if (r7 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x006d, code lost:
    
        a.AbstractC2635nl.G(r8, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0070, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:?, code lost:
    
        return;
     */
    @Override // a.AbstractC4021zu0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(int r7, a.InterfaceC3106rt r8) {
        /*
            r6 = this;
            int r0 = a.AbstractC2629ni.b
            if (r7 < r0) goto L6
            r1 = 1
            goto L7
        L6:
            r1 = 0
        L7:
            if (r1 == 0) goto La
            int r7 = r7 - r0
        La:
            java.util.concurrent.atomic.AtomicReferenceArray r0 = r6.f
            int r2 = r7 * 2
            java.lang.Object r0 = r0.get(r2)
        L12:
            java.lang.Object r2 = r6.l(r7)
            boolean r3 = r2 instanceof a.OL0
            a.li r4 = r6.e
            r5 = 0
            if (r3 != 0) goto L71
            boolean r3 = r2 instanceof a.PL0
            if (r3 == 0) goto L22
            goto L71
        L22:
            a.C3 r3 = a.AbstractC2629ni.j
            if (r2 == r3) goto L5b
            a.C3 r3 = a.AbstractC2629ni.k
            if (r2 != r3) goto L2b
            goto L5b
        L2b:
            a.C3 r3 = a.AbstractC2629ni.g
            if (r2 == r3) goto L12
            a.C3 r3 = a.AbstractC2629ni.f
            if (r2 != r3) goto L34
            goto L12
        L34:
            a.C3 r7 = a.AbstractC2629ni.i
            if (r2 == r7) goto L5a
            a.C3 r7 = a.AbstractC2629ni.d
            if (r2 != r7) goto L3d
            goto L5a
        L3d:
            a.C3 r7 = a.AbstractC2629ni.l
            if (r2 != r7) goto L42
            return
        L42:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r0 = "unexpected state: "
            r8.<init>(r0)
            r8.append(r2)
            java.lang.String r8 = r8.toString()
            java.lang.String r8 = r8.toString()
            r7.<init>(r8)
            throw r7
        L5a:
            return
        L5b:
            r6.n(r7, r5)
            if (r1 == 0) goto L70
            a.AQ.F(r4)
            a.AJ r7 = r4.b
            if (r7 == 0) goto L70
            a.Co r7 = a.AbstractC2250kK.l(r7, r0, r5)
            if (r7 == 0) goto L70
            a.AbstractC2635nl.G(r8, r7)
        L70:
            return
        L71:
            if (r1 == 0) goto L76
            a.C3 r3 = a.AbstractC2629ni.j
            goto L78
        L76:
            a.C3 r3 = a.AbstractC2629ni.k
        L78:
            boolean r2 = r6.k(r7, r2, r3)
            if (r2 == 0) goto L12
            r6.n(r7, r5)
            r2 = r1 ^ 1
            r6.m(r7, r2)
            if (r1 == 0) goto L98
            a.AQ.F(r4)
            a.AJ r7 = r4.b
            if (r7 == 0) goto L98
            a.Co r7 = a.AbstractC2250kK.l(r7, r0, r5)
            if (r7 == 0) goto L98
            a.AbstractC2635nl.G(r8, r7)
        L98:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3204sl.h(int, a.rt):void");
    }

    public final boolean k(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray = this.f;
        int i2 = (i * 2) + 1;
        while (!atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
            if (atomicReferenceArray.get(i2) != obj) {
                return false;
            }
        }
        return true;
    }

    public final Object l(int i) {
        return this.f.get((i * 2) + 1);
    }

    public final void m(int i, boolean z) {
        if (z) {
            C2401li c2401li = this.e;
            AQ.F(c2401li);
            c2401li.E((this.c * AbstractC2629ni.b) + i);
        }
        i();
    }

    public final void n(int i, Object obj) {
        this.f.set(i * 2, obj);
    }

    public final void o(int i, C3 c3) {
        this.f.set((i * 2) + 1, c3);
    }
}
