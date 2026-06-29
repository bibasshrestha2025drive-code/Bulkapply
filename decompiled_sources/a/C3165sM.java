package a;

/* renamed from: a.sM, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3165sM extends U60 implements InterfaceC0271Gi0 {
    public Z70 t;
    public C2482mM u;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Type inference failed for: r5v3, types: [a.mM, a.BP, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object L0(a.C3165sM r4, a.AbstractC0582Ns r5) {
        /*
            r4.getClass()
            boolean r0 = r5 instanceof a.C2710oM
            if (r0 == 0) goto L16
            r0 = r5
            a.oM r0 = (a.C2710oM) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.e = r1
            goto L1b
        L16:
            a.oM r0 = new a.oM
            r0.<init>(r4, r5)
        L1b:
            java.lang.Object r5 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L30
            a.mM r4 = r0.b
            a.sM r0 = r0.f3142a
            a.AbstractC3541vi0.y(r5)
            r5 = r4
            r4 = r0
            goto L53
        L30:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L38:
            a.AbstractC3541vi0.y(r5)
            a.mM r5 = r4.u
            if (r5 != 0) goto L55
            a.mM r5 = new a.mM
            r5.<init>()
            a.Z70 r2 = r4.t
            r0.f3142a = r4
            r0.b = r5
            r0.e = r3
            java.lang.Object r0 = r2.b(r5, r0)
            if (r0 != r1) goto L53
            goto L57
        L53:
            r4.u = r5
        L55:
            a.KI0 r1 = a.KI0.f800a
        L57:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3165sM.L0(a.sM, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object M0(a.C3165sM r4, a.AbstractC0582Ns r5) {
        /*
            r4.getClass()
            boolean r0 = r5 instanceof a.C2824pM
            if (r0 == 0) goto L16
            r0 = r5
            a.pM r0 = (a.C2824pM) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.d = r1
            goto L1b
        L16:
            a.pM r0 = new a.pM
            r0.<init>(r4, r5)
        L1b:
            java.lang.Object r5 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L34
            if (r2 != r3) goto L2c
            a.sM r4 = r0.f3209a
            a.AbstractC3541vi0.y(r5)
            goto L4d
        L2c:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L34:
            a.AbstractC3541vi0.y(r5)
            a.mM r5 = r4.u
            if (r5 == 0) goto L50
            a.nM r2 = new a.nM
            r2.<init>(r5)
            a.Z70 r5 = r4.t
            r0.f3209a = r4
            r0.d = r3
            java.lang.Object r5 = r5.b(r2, r0)
            if (r5 != r1) goto L4d
            goto L52
        L4d:
            r5 = 0
            r4.u = r5
        L50:
            a.KI0 r1 = a.KI0.f800a
        L52:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3165sM.M0(a.sM, a.Ns):java.lang.Object");
    }

    @Override // a.U60
    public final void E0() {
        N0();
    }

    public final void N0() {
        C2482mM c2482mM = this.u;
        if (c2482mM != null) {
            this.t.c(new C2596nM(c2482mM));
            this.u = null;
        }
    }

    @Override // a.InterfaceC0271Gi0
    public final void i0() {
        N0();
    }

    @Override // a.InterfaceC0271Gi0
    public final void k(C3427ui0 c3427ui0, EnumC3655wi0 enumC3655wi0, long j) {
        if (enumC3655wi0 == EnumC3655wi0.b) {
            int i = c3427ui0.d;
            if (AbstractC3883yi0.c(i, 4)) {
                TS.q0(z0(), null, null, new C2938qM(this, null), 3);
            } else if (AbstractC3883yi0.c(i, 5)) {
                TS.q0(z0(), null, null, new C3051rM(this, null), 3);
            }
        }
    }
}
