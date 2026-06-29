package a;

/* renamed from: a.Lz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0498Lz extends AbstractC0545Mw implements InterfaceC0271Gi0 {
    public C0589Nz A;
    public boolean B;
    public C2349lC0 C;
    public EnumC0138Dd0 v;
    public RT w;
    public boolean x;
    public Z70 y;
    public C2401li z;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC0498Lz(AJ aj, boolean z, Z70 z70, EnumC0138Dd0 enumC0138Dd0) {
        this.v = enumC0138Dd0;
        this.w = (RT) aj;
        this.x = z;
        this.y = z70;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object O0(a.AbstractC0498Lz r5, a.AbstractC0582Ns r6) {
        /*
            r5.getClass()
            boolean r0 = r6 instanceof a.C0294Gz
            if (r0 == 0) goto L16
            r0 = r6
            a.Gz r0 = (a.C0294Gz) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.d = r1
            goto L1b
        L16:
            a.Gz r0 = new a.Gz
            r0.<init>(r5, r6)
        L1b:
            java.lang.Object r6 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L34
            if (r2 != r3) goto L2c
            a.Lz r5 = r0.f526a
            a.AbstractC3541vi0.y(r6)
            goto L4f
        L2c:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L34:
            a.AbstractC3541vi0.y(r6)
            a.Nz r6 = r5.A
            if (r6 == 0) goto L52
            a.Z70 r2 = r5.y
            if (r2 == 0) goto L4f
            a.Mz r4 = new a.Mz
            r4.<init>(r6)
            r0.f526a = r5
            r0.d = r3
            java.lang.Object r6 = r2.b(r4, r0)
            if (r6 != r1) goto L4f
            goto L59
        L4f:
            r6 = 0
            r5.A = r6
        L52:
            r0 = 0
            r5.U0(r0)
            a.KI0 r1 = a.KI0.f800a
        L59:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0498Lz.O0(a.Lz, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* JADX WARN: Type inference failed for: r8v4, types: [a.Nz, a.BP, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object P0(a.AbstractC0498Lz r6, a.C3574vz r7, a.AbstractC0582Ns r8) {
        /*
            r6.getClass()
            boolean r0 = r8 instanceof a.C0335Hz
            if (r0 == 0) goto L16
            r0 = r8
            a.Hz r0 = (a.C0335Hz) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.f = r1
            goto L1b
        L16:
            a.Hz r0 = new a.Hz
            r0.<init>(r6, r8)
        L1b:
            java.lang.Object r8 = r0.d
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.f
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L43
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            a.Nz r6 = r0.c
            a.vz r7 = r0.b
            a.Lz r0 = r0.f607a
            a.AbstractC3541vi0.y(r8)
            goto L7a
        L33:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3b:
            a.vz r7 = r0.b
            a.Lz r6 = r0.f607a
            a.AbstractC3541vi0.y(r8)
            goto L60
        L43:
            a.AbstractC3541vi0.y(r8)
            a.Nz r8 = r6.A
            if (r8 == 0) goto L60
            a.Z70 r2 = r6.y
            if (r2 == 0) goto L60
            a.Mz r5 = new a.Mz
            r5.<init>(r8)
            r0.f607a = r6
            r0.b = r7
            r0.f = r4
            java.lang.Object r8 = r2.b(r5, r0)
            if (r8 != r1) goto L60
            goto L85
        L60:
            a.Nz r8 = new a.Nz
            r8.<init>()
            a.Z70 r2 = r6.y
            if (r2 == 0) goto L7c
            r0.f607a = r6
            r0.b = r7
            r0.c = r8
            r0.f = r3
            java.lang.Object r0 = r2.b(r8, r0)
            if (r0 != r1) goto L78
            goto L85
        L78:
            r0 = r6
            r6 = r8
        L7a:
            r8 = r6
            r6 = r0
        L7c:
            r6.A = r8
            long r7 = r7.f3719a
            r6.T0(r7)
            a.KI0 r1 = a.KI0.f800a
        L85:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0498Lz.P0(a.Lz, a.vz, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object Q0(a.AbstractC0498Lz r5, a.C3688wz r6, a.AbstractC0582Ns r7) {
        /*
            r5.getClass()
            boolean r0 = r7 instanceof a.C0376Iz
            if (r0 == 0) goto L16
            r0 = r7
            a.Iz r0 = (a.C0376Iz) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.e = r1
            goto L1b
        L16:
            a.Iz r0 = new a.Iz
            r0.<init>(r5, r7)
        L1b:
            java.lang.Object r7 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 1
            if (r2 == 0) goto L36
            if (r2 != r3) goto L2e
            a.wz r6 = r0.b
            a.Lz r5 = r0.f684a
            a.AbstractC3541vi0.y(r7)
            goto L53
        L2e:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L36:
            a.AbstractC3541vi0.y(r7)
            a.Nz r7 = r5.A
            if (r7 == 0) goto L56
            a.Z70 r2 = r5.y
            if (r2 == 0) goto L53
            a.Oz r4 = new a.Oz
            r4.<init>(r7)
            r0.f684a = r5
            r0.b = r6
            r0.e = r3
            java.lang.Object r7 = r2.b(r4, r0)
            if (r7 != r1) goto L53
            goto L5d
        L53:
            r7 = 0
            r5.A = r7
        L56:
            long r6 = r6.f3796a
            r5.U0(r6)
            a.KI0 r1 = a.KI0.f800a
        L5d:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0498Lz.Q0(a.Lz, a.wz, a.Ns):java.lang.Object");
    }

    @Override // a.U60
    public final void E0() {
        this.B = false;
        R0();
    }

    public final void R0() {
        C0589Nz c0589Nz = this.A;
        if (c0589Nz != null) {
            Z70 z70 = this.y;
            if (z70 != null) {
                z70.c(new C0548Mz(c0589Nz));
            }
            this.A = null;
        }
    }

    public abstract Object S0(C0417Jz c0417Jz, C0458Kz c0458Kz);

    public abstract void T0(long j);

    public abstract void U0(long j);

    public abstract boolean V0();

    /* JADX WARN: Multi-variable type inference failed */
    public final void W0(AJ aj, boolean z, Z70 z70, EnumC0138Dd0 enumC0138Dd0, boolean z2) {
        C2349lC0 c2349lC0;
        this.w = (RT) aj;
        boolean z3 = true;
        if (this.x != z) {
            this.x = z;
            if (!z) {
                R0();
                C2349lC0 c2349lC02 = this.C;
                if (c2349lC02 != null) {
                    M0(c2349lC02);
                }
                this.C = null;
            }
            z2 = true;
        }
        if (!AQ.z(this.y, z70)) {
            R0();
            this.y = z70;
        }
        if (this.v != enumC0138Dd0) {
            this.v = enumC0138Dd0;
        } else {
            z3 = z2;
        }
        if (!z3 || (c2349lC0 = this.C) == null) {
            return;
        }
        c2349lC0.N0();
    }

    @Override // a.InterfaceC0271Gi0
    public final void i0() {
        C2349lC0 c2349lC0 = this.C;
        if (c2349lC0 != null) {
            c2349lC0.i0();
        }
    }

    @Override // a.InterfaceC0271Gi0
    public void k(C3427ui0 c3427ui0, EnumC3655wi0 enumC3655wi0, long j) {
        if (this.x && this.C == null) {
            A a2 = new A(this, 2);
            C3427ui0 c3427ui02 = AbstractC1667fC0.f2421a;
            C2349lC0 c2349lC0 = new C2349lC0(null, null, null, a2);
            L0(c2349lC0);
            this.C = c2349lC0;
        }
        C2349lC0 c2349lC02 = this.C;
        if (c2349lC02 != null) {
            c2349lC02.k(c3427ui0, enumC3655wi0, j);
        }
    }
}
