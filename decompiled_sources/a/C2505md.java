package a;

/* renamed from: a.md, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2505md extends U60 implements InterfaceC1925hU {
    public float t;
    public boolean u;

    public final long L0(long j, boolean z) {
        int round;
        int g = C0204Er.g(j);
        if (g == Integer.MAX_VALUE || (round = Math.round(g * this.t)) <= 0) {
            return 0L;
        }
        if (!z || androidx.compose.foundation.layout.a.g(j, round, g)) {
            return (round << 32) | (g & 4294967295L);
        }
        return 0L;
    }

    public final long M0(long j, boolean z) {
        int round;
        int h = C0204Er.h(j);
        if (h == Integer.MAX_VALUE || (round = Math.round(h / this.t)) <= 0) {
            return 0L;
        }
        if (!z || androidx.compose.foundation.layout.a.g(j, h, round)) {
            return (h << 32) | (round & 4294967295L);
        }
        return 0L;
    }

    public final long N0(long j, boolean z) {
        int i = C0204Er.i(j);
        int round = Math.round(i * this.t);
        if (round <= 0) {
            return 0L;
        }
        if (!z || androidx.compose.foundation.layout.a.g(j, round, i)) {
            return (round << 32) | (i & 4294967295L);
        }
        return 0L;
    }

    public final long O0(long j, boolean z) {
        int j2 = C0204Er.j(j);
        int round = Math.round(j2 / this.t);
        if (round <= 0) {
            return 0L;
        }
        if (!z || androidx.compose.foundation.layout.a.g(j, j2, round)) {
            return (j2 << 32) | (round & 4294967295L);
        }
        return 0L;
    }

    @Override // a.InterfaceC1925hU
    public final int X(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.t) : interfaceC3926z30.c0(i);
    }

    @Override // a.InterfaceC1925hU
    public final int c0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.t) : interfaceC3926z30.f(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
    
        if (a.C3741xP.a(r5, 0) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00bf, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bc, code lost:
    
        if (a.C3741xP.a(r5, 0) == false) goto L53;
     */
    @Override // a.InterfaceC1925hU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.F30 e(a.G30 r8, a.InterfaceC3926z30 r9, long r10) {
        /*
            r7 = this;
            boolean r0 = r7.u
            r1 = 0
            r3 = 1
            r4 = 0
            if (r0 != 0) goto L67
            long r5 = r7.M0(r10, r3)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L14
            goto Lc0
        L14:
            long r5 = r7.L0(r10, r3)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L20
            goto Lc0
        L20:
            long r5 = r7.O0(r10, r3)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L2c
            goto Lc0
        L2c:
            long r5 = r7.N0(r10, r3)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L38
            goto Lc0
        L38:
            long r5 = r7.M0(r10, r4)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L44
            goto Lc0
        L44:
            long r5 = r7.L0(r10, r4)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L50
            goto Lc0
        L50:
            long r5 = r7.O0(r10, r4)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L5c
            goto Lc0
        L5c:
            long r5 = r7.N0(r10, r4)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto Lbf
            goto Lc0
        L67:
            long r5 = r7.L0(r10, r3)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L72
            goto Lc0
        L72:
            long r5 = r7.M0(r10, r3)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L7d
            goto Lc0
        L7d:
            long r5 = r7.N0(r10, r3)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L88
            goto Lc0
        L88:
            long r5 = r7.O0(r10, r3)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L93
            goto Lc0
        L93:
            long r5 = r7.L0(r10, r4)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto L9e
            goto Lc0
        L9e:
            long r5 = r7.M0(r10, r4)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto La9
            goto Lc0
        La9:
            long r5 = r7.N0(r10, r4)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto Lb4
            goto Lc0
        Lb4:
            long r5 = r7.O0(r10, r4)
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto Lbf
            goto Lc0
        Lbf:
            r5 = r1
        Lc0:
            boolean r0 = a.C3741xP.a(r5, r1)
            if (r0 != 0) goto Le7
            r10 = 32
            long r10 = r5 >> r10
            int r10 = (int) r10
            r0 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r5
            int r11 = (int) r0
            if (r10 < 0) goto Ld6
            r0 = r3
            goto Ld7
        Ld6:
            r0 = r4
        Ld7:
            if (r11 < 0) goto Lda
            goto Ldb
        Lda:
            r3 = r4
        Ldb:
            r0 = r0 & r3
            if (r0 != 0) goto Le3
            java.lang.String r0 = "width and height must be >= 0"
            a.BO.a(r0)
        Le3:
            long r10 = a.AbstractC0245Fr.h(r10, r10, r11, r11)
        Le7:
            a.Mh0 r9 = r9.e(r10)
            int r10 = r9.f980a
            int r11 = r9.b
            a.y8 r0 = new a.y8
            r1 = 2
            r0.<init>(r9, r1)
            a.sC r9 = a.C3145sC.f3428a
            a.F30 r8 = r8.w0(r10, r11, r9, r0)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2505md.e(a.G30, a.z30, long):a.F30");
    }

    @Override // a.InterfaceC1925hU
    public final int f0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.t) : interfaceC3926z30.e0(i);
    }

    @Override // a.InterfaceC1925hU
    public final int v(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.t) : interfaceC3926z30.X(i);
    }
}
