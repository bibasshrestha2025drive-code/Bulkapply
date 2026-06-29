package a;

/* renamed from: a.nV, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2608nV extends U60 implements Y60, InterfaceC1925hU {
    public static final C2380lV x = new Object();
    public InterfaceC2722oV t;
    public C0473Lh u;
    public boolean v;
    public EnumC0138Dd0 w;

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0030, code lost:
    
        if (r4.w == a.EnumC0138Dd0.f272a) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        if (r4.w == a.EnumC0138Dd0.b) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        r0 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean L0(a.C2266kV r5, int r6) {
        /*
            r4 = this;
            r0 = 5
            boolean r0 = a.OH0.B(r6, r0)
            r1 = 1
            if (r0 == 0) goto La
            r0 = r1
            goto Lf
        La:
            r0 = 6
            boolean r0 = a.OH0.B(r6, r0)
        Lf:
            r2 = 0
            if (r0 == 0) goto L1c
            a.Dd0 r0 = r4.w
            a.Dd0 r3 = a.EnumC0138Dd0.b
            if (r0 != r3) goto L1a
        L18:
            r0 = r1
            goto L43
        L1a:
            r0 = r2
            goto L43
        L1c:
            r0 = 3
            boolean r0 = a.OH0.B(r6, r0)
            if (r0 == 0) goto L25
            r0 = r1
            goto L2a
        L25:
            r0 = 4
            boolean r0 = a.OH0.B(r6, r0)
        L2a:
            if (r0 == 0) goto L33
            a.Dd0 r0 = r4.w
            a.Dd0 r3 = a.EnumC0138Dd0.f272a
            if (r0 != r3) goto L1a
            goto L18
        L33:
            boolean r0 = a.OH0.B(r6, r1)
            if (r0 == 0) goto L3b
            r0 = r1
            goto L40
        L3b:
            r0 = 2
            boolean r0 = a.OH0.B(r6, r0)
        L40:
            if (r0 == 0) goto L5f
            goto L1a
        L43:
            if (r0 == 0) goto L46
            return r2
        L46:
            boolean r6 = r4.M0(r6)
            if (r6 == 0) goto L5a
            int r5 = r5.b
            a.oV r6 = r4.t
            int r6 = r6.a()
            int r6 = r6 - r1
            if (r5 >= r6) goto L58
            goto L5e
        L58:
            r1 = r2
            goto L5e
        L5a:
            int r5 = r5.f2823a
            if (r5 <= 0) goto L58
        L5e:
            return r1
        L5f:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "Lazy list does not support beyond bounds layout for the specified direction"
            r5.<init>(r6)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2608nV.L0(a.kV, int):boolean");
    }

    public final boolean M0(int i) {
        if (!OH0.B(i, 1)) {
            if (OH0.B(i, 2)) {
                return true;
            }
            if (OH0.B(i, 5)) {
                return this.v;
            }
            if (OH0.B(i, 6)) {
                if (!this.v) {
                    return true;
                }
            } else if (OH0.B(i, 3)) {
                int ordinal = LN0.T(this).E.ordinal();
                if (ordinal == 0) {
                    return this.v;
                }
                if (ordinal != 1) {
                    throw new RuntimeException();
                }
                if (!this.v) {
                    return true;
                }
            } else {
                if (!OH0.B(i, 4)) {
                    throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
                }
                int ordinal2 = LN0.T(this).E.ordinal();
                if (ordinal2 != 0) {
                    if (ordinal2 == 1) {
                        return this.v;
                    }
                    throw new RuntimeException();
                }
                if (!this.v) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        AbstractC0523Mh0 e = interfaceC3926z30.e(j);
        return g30.w0(e.f980a, e.b, C3145sC.f3428a, new C3821y8(e, 7));
    }

    @Override // a.Y60
    public final AbstractC3626wO0 f() {
        C2090ix0 c2090ix0 = new C2090ix0(AbstractC3536vg.f3689a);
        c2090ix0.k.setValue(this);
        return c2090ix0;
    }
}
