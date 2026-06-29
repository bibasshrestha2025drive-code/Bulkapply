package a;

/* renamed from: a.vk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3545vk0 implements InterfaceC1029Yw {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1029Yw f3695a;
    public boolean b;
    public boolean c;
    public final U80 d = new U80(false);

    public C3545vk0(InterfaceC1029Yw interfaceC1029Yw) {
        this.f3695a = interfaceC1029Yw;
    }

    @Override // a.InterfaceC1029Yw
    public final int L(long j) {
        return this.f3695a.L(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float O(long j) {
        return this.f3695a.O(j);
    }

    @Override // a.InterfaceC1029Yw
    public final int V(float f) {
        return this.f3695a.V(f);
    }

    public final void a() {
        this.c = true;
        U80 u80 = this.d;
        if (u80.c()) {
            u80.f(null);
        }
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.f3695a.b();
    }

    public final void d() {
        this.b = true;
        U80 u80 = this.d;
        if (u80.c()) {
            u80.f(null);
        }
    }

    @Override // a.InterfaceC1029Yw
    public final long d0(long j) {
        return this.f3695a.d0(j);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(a.AbstractC0582Ns r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof a.C3317tk0
            if (r0 == 0) goto L13
            r0 = r5
            a.tk0 r0 = (a.C3317tk0) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.tk0 r0 = new a.tk0
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            a.vk0 r0 = r0.f3551a
            a.AbstractC3541vi0.y(r5)
            goto L43
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L31:
            a.AbstractC3541vi0.y(r5)
            r0.f3551a = r4
            r0.d = r3
            r5 = 0
            a.U80 r2 = r4.d
            java.lang.Object r5 = r2.d(r5, r0)
            if (r5 != r1) goto L42
            return r1
        L42:
            r0 = r4
        L43:
            r5 = 0
            r0.b = r5
            r0.c = r5
            a.KI0 r5 = a.KI0.f800a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3545vk0.e(a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(a.AbstractC0582Ns r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof a.C3431uk0
            if (r0 == 0) goto L13
            r0 = r6
            a.uk0 r0 = (a.C3431uk0) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.uk0 r0 = new a.uk0
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L32
            if (r2 != r4) goto L2a
            a.vk0 r0 = r0.f3621a
            a.AbstractC3541vi0.y(r6)
            goto L4b
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L32:
            a.AbstractC3541vi0.y(r6)
            boolean r6 = r5.b
            if (r6 != 0) goto L51
            boolean r6 = r5.c
            if (r6 != 0) goto L51
            r0.f3621a = r5
            r0.d = r4
            a.U80 r6 = r5.d
            java.lang.Object r6 = r6.d(r3, r0)
            if (r6 != r1) goto L4a
            return r1
        L4a:
            r0 = r5
        L4b:
            a.U80 r6 = r0.d
            r6.f(r3)
            goto L52
        L51:
            r0 = r5
        L52:
            boolean r6 = r0.b
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3545vk0.f(a.Ns):java.lang.Object");
    }

    @Override // a.InterfaceC1029Yw
    public final float g0(long j) {
        return this.f3695a.g0(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.f3695a.j();
    }

    @Override // a.InterfaceC1029Yw
    public final long o0(float f) {
        return this.f3695a.o0(f);
    }

    @Override // a.InterfaceC1029Yw
    public final float t0(int i) {
        return this.f3695a.t0(i);
    }

    @Override // a.InterfaceC1029Yw
    public final float v0(float f) {
        return this.f3695a.v0(f);
    }

    @Override // a.InterfaceC1029Yw
    public final long w(float f) {
        return this.f3695a.w(f);
    }

    @Override // a.InterfaceC1029Yw
    public final long x(long j) {
        return this.f3695a.x(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float z(float f) {
        return this.f3695a.z(f);
    }
}
