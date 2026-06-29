package a;

/* renamed from: a.sx0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3229sx0 extends U60 implements InterfaceC1925hU {
    public float t;
    public float u;
    public float v;
    public float w;
    public boolean x;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        if (r4 != Integer.MAX_VALUE) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long L0(a.InterfaceC3400uQ r7) {
        /*
            r6 = this;
            float r0 = r6.v
            boolean r0 = java.lang.Float.isNaN(r0)
            r1 = 2147483647(0x7fffffff, float:NaN)
            r2 = 0
            if (r0 != 0) goto L16
            float r0 = r6.v
            int r0 = r7.V(r0)
            if (r0 >= 0) goto L17
            r0 = r2
            goto L17
        L16:
            r0 = r1
        L17:
            float r3 = r6.w
            boolean r3 = java.lang.Float.isNaN(r3)
            if (r3 != 0) goto L29
            float r3 = r6.w
            int r3 = r7.V(r3)
            if (r3 >= 0) goto L2a
            r3 = r2
            goto L2a
        L29:
            r3 = r1
        L2a:
            float r4 = r6.t
            boolean r4 = java.lang.Float.isNaN(r4)
            if (r4 != 0) goto L41
            float r4 = r6.t
            int r4 = r7.V(r4)
            if (r4 >= 0) goto L3b
            r4 = r2
        L3b:
            if (r4 <= r0) goto L3e
            r4 = r0
        L3e:
            if (r4 == r1) goto L41
            goto L42
        L41:
            r4 = r2
        L42:
            float r5 = r6.u
            boolean r5 = java.lang.Float.isNaN(r5)
            if (r5 != 0) goto L59
            float r5 = r6.u
            int r7 = r7.V(r5)
            if (r7 >= 0) goto L53
            r7 = r2
        L53:
            if (r7 <= r3) goto L56
            r7 = r3
        L56:
            if (r7 == r1) goto L59
            r2 = r7
        L59:
            long r0 = a.AbstractC0245Fr.a(r4, r0, r2, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3229sx0.L0(a.uQ):long");
    }

    @Override // a.InterfaceC1925hU
    public final int X(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        long L0 = L0(abstractC3751xZ);
        if (C0204Er.f(L0)) {
            return C0204Er.h(L0);
        }
        if (!this.x) {
            i = AbstractC0245Fr.f(i, L0);
        }
        return AbstractC0245Fr.g(interfaceC3926z30.c0(i), L0);
    }

    @Override // a.InterfaceC1925hU
    public final int c0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        long L0 = L0(abstractC3751xZ);
        if (C0204Er.e(L0)) {
            return C0204Er.g(L0);
        }
        if (!this.x) {
            i = AbstractC0245Fr.g(i, L0);
        }
        return AbstractC0245Fr.f(interfaceC3926z30.f(i), L0);
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        int j2;
        int h;
        int i;
        int g;
        long a2;
        long L0 = L0(g30);
        if (this.x) {
            a2 = AbstractC0245Fr.e(j, L0);
        } else {
            if (Float.isNaN(this.t)) {
                j2 = C0204Er.j(j);
                int h2 = C0204Er.h(L0);
                if (j2 > h2) {
                    j2 = h2;
                }
            } else {
                j2 = C0204Er.j(L0);
            }
            if (Float.isNaN(this.v)) {
                h = C0204Er.h(j);
                int j3 = C0204Er.j(L0);
                if (h < j3) {
                    h = j3;
                }
            } else {
                h = C0204Er.h(L0);
            }
            if (Float.isNaN(this.u)) {
                i = C0204Er.i(j);
                int g2 = C0204Er.g(L0);
                if (i > g2) {
                    i = g2;
                }
            } else {
                i = C0204Er.i(L0);
            }
            if (Float.isNaN(this.w)) {
                g = C0204Er.g(j);
                int i2 = C0204Er.i(L0);
                if (g < i2) {
                    g = i2;
                }
            } else {
                g = C0204Er.g(L0);
            }
            a2 = AbstractC0245Fr.a(j2, h, i, g);
        }
        AbstractC0523Mh0 e = interfaceC3926z30.e(a2);
        return g30.w0(e.f980a, e.b, C3145sC.f3428a, new C3821y8(e, 10));
    }

    @Override // a.InterfaceC1925hU
    public final int f0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        long L0 = L0(abstractC3751xZ);
        if (C0204Er.e(L0)) {
            return C0204Er.g(L0);
        }
        if (!this.x) {
            i = AbstractC0245Fr.g(i, L0);
        }
        return AbstractC0245Fr.f(interfaceC3926z30.e0(i), L0);
    }

    @Override // a.InterfaceC1925hU
    public final int v(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        long L0 = L0(abstractC3751xZ);
        if (C0204Er.f(L0)) {
            return C0204Er.h(L0);
        }
        if (!this.x) {
            i = AbstractC0245Fr.f(i, L0);
        }
        return AbstractC0245Fr.g(interfaceC3926z30.X(i), L0);
    }
}
