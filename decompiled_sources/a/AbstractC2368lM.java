package a;

/* renamed from: a.lM, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2368lM extends U60 implements InterfaceC3498vH0, InterfaceC0271Gi0, InterfaceC0823Tq {
    public C2891pz t;
    public C3023r8 u;
    public boolean v;
    public boolean w;

    public AbstractC2368lM(C3023r8 c3023r8, boolean z, C2891pz c2891pz) {
        this.t = c2891pz;
        this.u = c3023r8;
        this.v = z;
    }

    @Override // a.U60
    public final void E0() {
        P0();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Xn0, java.lang.Object] */
    public final void L0() {
        C3023r8 c3023r8;
        ?? obj = new Object();
        AbstractC0107Ci0.J(this, new A6(obj, 3));
        AbstractC2368lM abstractC2368lM = (AbstractC2368lM) obj.f1827a;
        if (abstractC2368lM == null || (c3023r8 = abstractC2368lM.u) == null) {
            c3023r8 = this.u;
        }
        M0(c3023r8);
    }

    public abstract void M0(InterfaceC0025Ai0 interfaceC0025Ai0);

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Tn0, java.lang.Object] */
    public final void N0() {
        ?? obj = new Object();
        obj.f1520a = true;
        if (!this.v) {
            AbstractC0107Ci0.K(this, new C2523mm(obj, 1));
        }
        if (obj.f1520a) {
            L0();
        }
    }

    public abstract boolean O0(int i);

    /* JADX WARN: Type inference failed for: r0v3, types: [a.Xn0, java.lang.Object] */
    public final void P0() {
        KI0 ki0;
        if (this.w) {
            this.w = false;
            if (this.s) {
                ?? obj = new Object();
                AbstractC0107Ci0.J(this, new A6(obj, 1));
                AbstractC2368lM abstractC2368lM = (AbstractC2368lM) obj.f1827a;
                if (abstractC2368lM != null) {
                    abstractC2368lM.L0();
                    ki0 = KI0.f800a;
                } else {
                    ki0 = null;
                }
                if (ki0 == null) {
                    M0(null);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002b, code lost:
    
        if (r3 != null) goto L18;
     */
    /* JADX WARN: Type inference failed for: r3v3, types: [a.Xn0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q0(boolean r3) {
        /*
            r2 = this;
            boolean r0 = r2.v
            if (r0 == r3) goto L32
            r2.v = r3
            if (r3 == 0) goto L10
            boolean r3 = r2.w
            if (r3 == 0) goto L32
            r2.L0()
            goto L32
        L10:
            boolean r0 = r2.w
            if (r0 == 0) goto L32
            if (r0 != 0) goto L17
            goto L32
        L17:
            if (r3 != 0) goto L2e
            a.Xn0 r3 = new a.Xn0
            r3.<init>()
            a.A6 r0 = new a.A6
            r1 = 2
            r0.<init>(r3, r1)
            a.AbstractC0107Ci0.K(r2, r0)
            java.lang.Object r3 = r3.f1827a
            a.lM r3 = (a.AbstractC2368lM) r3
            if (r3 == 0) goto L2e
            goto L2f
        L2e:
            r3 = r2
        L2f:
            r3.L0()
        L32:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2368lM.Q0(boolean):void");
    }

    @Override // a.InterfaceC0271Gi0
    public final void i0() {
        P0();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // a.InterfaceC0271Gi0
    public final void k(C3427ui0 c3427ui0, EnumC3655wi0 enumC3655wi0, long j) {
        if (enumC3655wi0 == EnumC3655wi0.b) {
            ?? r3 = c3427ui0.f3618a;
            int size = r3.size();
            for (int i = 0; i < size; i++) {
                if (O0(((C0148Di0) r3.get(i)).i)) {
                    if (AbstractC3883yi0.c(c3427ui0.d, 4)) {
                        this.w = true;
                        N0();
                        return;
                    } else {
                        if (AbstractC3883yi0.c(c3427ui0.d, 5)) {
                            P0();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    @Override // a.InterfaceC0271Gi0
    public final long m() {
        C2891pz c2891pz = this.t;
        if (c2891pz == null) {
            return NG0.f1036a;
        }
        InterfaceC1029Yw interfaceC1029Yw = LN0.T(this).D;
        int i = NG0.b;
        return Nw0.h(interfaceC1029Yw.V(c2891pz.f3254a), interfaceC1029Yw.V(c2891pz.b), interfaceC1029Yw.V(c2891pz.c), interfaceC1029Yw.V(c2891pz.d));
    }
}
