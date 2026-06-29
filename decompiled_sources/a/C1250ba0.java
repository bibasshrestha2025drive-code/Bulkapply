package a;

/* renamed from: a.ba0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1250ba0 extends U60 implements InterfaceC3498vH0, V90 {
    public V90 t;
    public Y90 u;
    public C1250ba0 v;
    public final String w;

    public C1250ba0(V90 v90, Y90 y90) {
        this.t = v90;
        this.u = y90 == null ? new Y90() : y90;
        this.w = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    @Override // a.U60
    public final void D0() {
        Y90 y90 = this.u;
        y90.f1859a = this;
        y90.b = null;
        this.v = null;
        y90.c = new C2779p(this, 26);
        y90.d = z0();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Xn0, java.lang.Object] */
    @Override // a.U60
    public final void E0() {
        ?? obj = new Object();
        AbstractC0107Ci0.J(this, new A6(obj, 4));
        C1250ba0 c1250ba0 = (C1250ba0) ((InterfaceC3498vH0) obj.f1827a);
        this.v = c1250ba0;
        Y90 y90 = this.u;
        y90.b = c1250ba0;
        if (y90.f1859a == this) {
            y90.f1859a = null;
        }
    }

    public final InterfaceC0042At L0() {
        C1250ba0 c1250ba0 = this.s ? (C1250ba0) AbstractC0107Ci0.v(this) : null;
        if (c1250ba0 != null) {
            return c1250ba0.L0();
        }
        InterfaceC0042At interfaceC0042At = this.u.d;
        if (interfaceC0042At != null) {
            return interfaceC0042At;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }

    @Override // a.V90
    public final long Q(long j, int i, long j2) {
        long Q = this.t.Q(j, i, j2);
        boolean z = this.s;
        C1250ba0 c1250ba0 = null;
        if (z && z) {
            c1250ba0 = (C1250ba0) AbstractC0107Ci0.v(this);
        }
        C1250ba0 c1250ba02 = c1250ba0;
        return C0380Jb0.e(Q, c1250ba02 != null ? c1250ba02.Q(C0380Jb0.e(j, Q), i, C0380Jb0.d(j2, Q)) : 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    @Override // a.V90
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h0(long r10, a.InterfaceC0541Ms r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof a.C1136aa0
            if (r0 == 0) goto L13
            r0 = r12
            a.aa0 r0 = (a.C1136aa0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L1a
        L13:
            a.aa0 r0 = new a.aa0
            a.Ns r12 = (a.AbstractC0582Ns) r12
            r0.<init>(r9, r12)
        L1a:
            java.lang.Object r12 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3f
            if (r2 == r5) goto L37
            if (r2 != r4) goto L2f
            long r10 = r0.b
            a.AbstractC3541vi0.y(r12)
            goto L7f
        L2f:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L37:
            long r10 = r0.b
            a.ba0 r2 = r0.f2051a
            a.AbstractC3541vi0.y(r12)
            goto L60
        L3f:
            a.AbstractC3541vi0.y(r12)
            boolean r12 = r9.s
            if (r12 == 0) goto L4f
            if (r12 == 0) goto L4f
            a.vH0 r12 = a.AbstractC0107Ci0.v(r9)
            a.ba0 r12 = (a.C1250ba0) r12
            goto L50
        L4f:
            r12 = r3
        L50:
            if (r12 == 0) goto L68
            r0.f2051a = r9
            r0.b = r10
            r0.e = r5
            java.lang.Object r12 = r12.h0(r10, r0)
            if (r12 != r1) goto L5f
            return r1
        L5f:
            r2 = r9
        L60:
            a.DK0 r12 = (a.DK0) r12
            long r5 = r12.f254a
        L64:
            r7 = r10
            r10 = r5
            r5 = r7
            goto L6c
        L68:
            r5 = 0
            r2 = r9
            goto L64
        L6c:
            a.V90 r12 = r2.t
            long r5 = a.DK0.d(r5, r10)
            r0.f2051a = r3
            r0.b = r10
            r0.e = r4
            java.lang.Object r12 = r12.h0(r5, r0)
            if (r12 != r1) goto L7f
            return r1
        L7f:
            a.DK0 r12 = (a.DK0) r12
            long r0 = r12.f254a
            long r10 = a.DK0.e(r10, r0)
            a.DK0 r12 = new a.DK0
            r12.<init>(r10)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1250ba0.h0(long, a.Ms):java.lang.Object");
    }

    @Override // a.InterfaceC3498vH0
    public final Object l() {
        return this.w;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // a.V90
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(long r16, long r18, a.InterfaceC0541Ms r20) {
        /*
            r15 = this;
            r0 = r15
            r1 = r20
            boolean r2 = r1 instanceof a.Z90
            if (r2 == 0) goto L16
            r2 = r1
            a.Z90 r2 = (a.Z90) r2
            int r3 = r2.f
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L16
            int r3 = r3 - r4
            r2.f = r3
            goto L1d
        L16:
            a.Z90 r2 = new a.Z90
            a.Ns r1 = (a.AbstractC0582Ns) r1
            r2.<init>(r15, r1)
        L1d:
            java.lang.Object r1 = r2.d
            a.Bt r9 = a.EnumC0083Bt.f150a
            int r3 = r2.f
            r10 = 2
            r4 = 1
            if (r3 == 0) goto L46
            if (r3 == r4) goto L3a
            if (r3 != r10) goto L32
            long r2 = r2.b
            a.AbstractC3541vi0.y(r1)
            goto L99
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L3a:
            long r3 = r2.c
            long r5 = r2.b
            a.ba0 r7 = r2.f1941a
            a.AbstractC3541vi0.y(r1)
            r13 = r3
            r11 = r5
            goto L64
        L46:
            a.AbstractC3541vi0.y(r1)
            a.V90 r3 = r0.t
            r2.f1941a = r0
            r11 = r16
            r2.b = r11
            r13 = r18
            r2.c = r13
            r2.f = r4
            r4 = r16
            r6 = r18
            r8 = r2
            java.lang.Object r1 = r3.n(r4, r6, r8)
            if (r1 != r9) goto L63
            return r9
        L63:
            r7 = r0
        L64:
            a.DK0 r1 = (a.DK0) r1
            long r4 = r1.f254a
            boolean r1 = r7.s
            r3 = 0
            if (r1 == 0) goto L7a
            if (r1 == 0) goto L78
            if (r1 == 0) goto L78
            a.vH0 r1 = a.AbstractC0107Ci0.v(r7)
            a.ba0 r1 = (a.C1250ba0) r1
            goto L7c
        L78:
            r1 = r3
            goto L7c
        L7a:
            a.ba0 r1 = r7.v
        L7c:
            if (r1 == 0) goto L9f
            long r6 = a.DK0.e(r11, r4)
            long r11 = a.DK0.d(r13, r4)
            r2.f1941a = r3
            r2.b = r4
            r2.f = r10
            r3 = r1
            r13 = r4
            r4 = r6
            r6 = r11
            r8 = r2
            java.lang.Object r1 = r3.n(r4, r6, r8)
            if (r1 != r9) goto L98
            return r9
        L98:
            r2 = r13
        L99:
            a.DK0 r1 = (a.DK0) r1
            long r4 = r1.f254a
            r13 = r2
            goto La2
        L9f:
            r13 = r4
            r4 = 0
        La2:
            long r1 = a.DK0.e(r13, r4)
            a.DK0 r3 = new a.DK0
            r3.<init>(r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1250ba0.n(long, long, a.Ms):java.lang.Object");
    }

    @Override // a.V90
    public final long p0(int i, long j) {
        boolean z = this.s;
        C1250ba0 c1250ba0 = null;
        if (z && z) {
            c1250ba0 = (C1250ba0) AbstractC0107Ci0.v(this);
        }
        long p0 = c1250ba0 != null ? c1250ba0.p0(i, j) : 0L;
        return C0380Jb0.e(p0, this.t.p0(i, C0380Jb0.d(j, p0)));
    }
}
