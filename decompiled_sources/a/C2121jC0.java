package a;

/* renamed from: a.jC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2121jC0 implements InterfaceC1029Yw, InterfaceC0541Ms {

    /* renamed from: a, reason: collision with root package name */
    public final C0690Qj f2721a;
    public final /* synthetic */ C2349lC0 b;
    public C0690Qj c;
    public EnumC3655wi0 d = EnumC3655wi0.b;
    public final C2804pC e = C2804pC.f3196a;
    public final /* synthetic */ C2349lC0 f;

    public C2121jC0(C2349lC0 c2349lC0, C0690Qj c0690Qj) {
        this.f = c2349lC0;
        this.f2721a = c0690Qj;
        this.b = c2349lC0;
    }

    @Override // a.InterfaceC1029Yw
    public final int L(long j) {
        return this.b.L(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float O(long j) {
        return this.b.O(j);
    }

    @Override // a.InterfaceC1029Yw
    public final int V(float f) {
        return this.b.V(f);
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.b.b();
    }

    public final Object d(EnumC3655wi0 enumC3655wi0, AbstractC0843Uf abstractC0843Uf) {
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(abstractC0843Uf));
        c0690Qj.s();
        this.d = enumC3655wi0;
        this.c = c0690Qj;
        Object r = c0690Qj.r();
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return r;
    }

    @Override // a.InterfaceC1029Yw
    public final long d0(long j) {
        return this.b.d0(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float g0(long j) {
        return this.b.g0(j);
    }

    @Override // a.InterfaceC0541Ms
    public final InterfaceC3106rt getContext() {
        return this.e;
    }

    public final long h() {
        C2349lC0 c2349lC0 = this.f;
        c2349lC0.getClass();
        long d0 = c2349lC0.d0(LN0.T(c2349lC0).F.g());
        long j = c2349lC0.D;
        float max = Math.max(0.0f, Float.intBitsToFloat((int) (d0 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float max2 = Math.max(0.0f, Float.intBitsToFloat((int) (d0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        return (Float.floatToRawIntBits(max) << 32) | (Float.floatToRawIntBits(max2) & 4294967295L);
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.b.j();
    }

    public final InterfaceC1799gL0 k() {
        C2349lC0 c2349lC0 = this.f;
        c2349lC0.getClass();
        return LN0.T(c2349lC0).F;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r7v0, types: [long] */
    /* JADX WARN: Type inference failed for: r7v1, types: [a.vR] */
    /* JADX WARN: Type inference failed for: r7v4, types: [a.vR] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r9v0, types: [a.DJ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(long r7, a.DJ r9, a.AbstractC0582Ns r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof a.C1781gC0
            if (r0 == 0) goto L13
            r0 = r10
            a.gC0 r0 = (a.C1781gC0) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.gC0 r0 = new a.gC0
            r0.<init>(r6, r10)
        L18:
            java.lang.Object r10 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            a.tz0 r7 = r0.f2496a
            a.AbstractC3541vi0.y(r10)     // Catch: java.lang.Throwable -> L29
            goto L68
        L29:
            r8 = move-exception
            goto L6e
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            a.AbstractC3541vi0.y(r10)
            r4 = 0
            int r10 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r10 > 0) goto L4c
            a.Qj r10 = r6.c
            if (r10 == 0) goto L4c
            a.xi0 r2 = new a.xi0
            r2.<init>(r7)
            a.wp0 r2 = a.AbstractC3541vi0.j(r2)
            r10.resumeWith(r2)
        L4c:
            a.lC0 r10 = r6.f
            a.At r10 = r10.z0()
            a.hC0 r2 = new a.hC0
            r4 = 0
            r2.<init>(r7, r6, r4)
            r7 = 3
            a.tz0 r7 = a.TS.q0(r10, r4, r4, r2, r7)
            r0.f2496a = r7     // Catch: java.lang.Throwable -> L29
            r0.d = r3     // Catch: java.lang.Throwable -> L29
            java.lang.Object r10 = r9.invoke(r6, r0)     // Catch: java.lang.Throwable -> L29
            if (r10 != r1) goto L68
            return r1
        L68:
            a.Nj r8 = a.C0567Nj.f1060a
            r7.cancel(r8)
            return r10
        L6e:
            a.Nj r9 = a.C0567Nj.f1060a
            r7.cancel(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2121jC0.l(long, a.DJ, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(long r5, a.C1328cD0 r7, a.AbstractC0843Uf r8) {
        /*
            r4 = this;
            boolean r0 = r8 instanceof a.C2009iC0
            if (r0 == 0) goto L13
            r0 = r8
            a.iC0 r0 = (a.C2009iC0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.iC0 r0 = new a.iC0
            r0.<init>(r4, r8)
        L18:
            java.lang.Object r8 = r0.f2642a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            a.AbstractC3541vi0.y(r8)     // Catch: a.C3769xi0 -> L3b
            goto L3c
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            a.AbstractC3541vi0.y(r8)
            r0.c = r3     // Catch: a.C3769xi0 -> L3b
            java.lang.Object r8 = r4.l(r5, r7, r0)     // Catch: a.C3769xi0 -> L3b
            if (r8 != r1) goto L3c
            return r1
        L3b:
            r8 = 0
        L3c:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2121jC0.m(long, a.cD0, a.Uf):java.lang.Object");
    }

    @Override // a.InterfaceC1029Yw
    public final long o0(float f) {
        return this.b.o0(f);
    }

    @Override // a.InterfaceC0541Ms
    public final void resumeWith(Object obj) {
        C2349lC0 c2349lC0 = this.f;
        synchronized (c2349lC0.A) {
            c2349lC0.z.k(this);
        }
        this.f2721a.resumeWith(obj);
    }

    @Override // a.InterfaceC1029Yw
    public final float t0(int i) {
        return this.b.t0(i);
    }

    @Override // a.InterfaceC1029Yw
    public final float v0(float f) {
        return f / this.b.b();
    }

    @Override // a.InterfaceC1029Yw
    public final long w(float f) {
        return this.b.w(f);
    }

    @Override // a.InterfaceC1029Yw
    public final long x(long j) {
        return this.b.x(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float z(float f) {
        return this.b.b() * f;
    }
}
