package a;

/* renamed from: a.as, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1171as extends U60 implements InterfaceC1208bA, InterfaceC1925hU {
    public C0301Hd t;
    public InterfaceC2904q5 u;
    public InterfaceC1398cs v;
    public float w;
    public C1376ch x;

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    public final long L0(long j) {
        if (C3115rx0.e(j)) {
            return 0L;
        }
        long h = this.t.h();
        if (h == 9205357640488583168L) {
            return j;
        }
        float d = C3115rx0.d(h);
        if (Float.isInfinite(d) || Float.isNaN(d)) {
            d = C3115rx0.d(j);
        }
        float b = C3115rx0.b(h);
        if (Float.isInfinite(b) || Float.isNaN(b)) {
            b = C3115rx0.b(j);
        }
        long a2 = AbstractC0355Ij0.a(d, b);
        long a3 = this.v.a(a2, j);
        int i = AbstractC2536ms0.f3019a;
        float intBitsToFloat = Float.intBitsToFloat((int) (a3 >> 32));
        if (Float.isInfinite(intBitsToFloat) || Float.isNaN(intBitsToFloat)) {
            return j;
        }
        float intBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & a3));
        return (Float.isInfinite(intBitsToFloat2) || Float.isNaN(intBitsToFloat2)) ? j : AbstractC0314Hj0.o(a2, a3);
    }

    public final long M0(long j) {
        float j2;
        int i;
        float k;
        boolean f = C0204Er.f(j);
        boolean e = C0204Er.e(j);
        if (f && e) {
            return j;
        }
        boolean z = C0204Er.d(j) && C0204Er.c(j);
        long h = this.t.h();
        if (h == 9205357640488583168L) {
            return z ? C0204Er.a(j, C0204Er.h(j), 0, C0204Er.g(j), 0, 10) : j;
        }
        if (z && (f || e)) {
            j2 = C0204Er.h(j);
            i = C0204Er.g(j);
        } else {
            float d = C3115rx0.d(h);
            float b = C3115rx0.b(h);
            if (Float.isInfinite(d) || Float.isNaN(d)) {
                j2 = C0204Er.j(j);
            } else {
                C3893yn0 c3893yn0 = AbstractC1456dK0.b;
                j2 = AbstractC0107Ci0.k(d, C0204Er.j(j), C0204Er.h(j));
            }
            if (!Float.isInfinite(b) && !Float.isNaN(b)) {
                C3893yn0 c3893yn02 = AbstractC1456dK0.b;
                k = AbstractC0107Ci0.k(b, C0204Er.i(j), C0204Er.g(j));
                long L0 = L0(AbstractC0355Ij0.a(j2, k));
                return C0204Er.a(j, AbstractC0245Fr.g(AbstractC3584w30.y(C3115rx0.d(L0)), j), 0, AbstractC0245Fr.f(AbstractC3584w30.y(C3115rx0.b(L0)), j), 0, 10);
            }
            i = C0204Er.i(j);
        }
        k = i;
        long L02 = L0(AbstractC0355Ij0.a(j2, k));
        return C0204Er.a(j, AbstractC0245Fr.g(AbstractC3584w30.y(C3115rx0.d(L02)), j), 0, AbstractC0245Fr.f(AbstractC3584w30.y(C3115rx0.b(L02)), j), 0, 10);
    }

    @Override // a.InterfaceC1925hU
    public final int X(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (this.t.h() == 9205357640488583168L) {
            return interfaceC3926z30.c0(i);
        }
        int c0 = interfaceC3926z30.c0(C0204Er.g(M0(AbstractC0245Fr.b(0, i, 7))));
        return Math.max(AbstractC3584w30.y(C3115rx0.d(L0(AbstractC0355Ij0.a(c0, i)))), c0);
    }

    @Override // a.InterfaceC1925hU
    public final int c0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (this.t.h() == 9205357640488583168L) {
            return interfaceC3926z30.f(i);
        }
        int f = interfaceC3926z30.f(C0204Er.h(M0(AbstractC0245Fr.b(i, 0, 13))));
        return Math.max(AbstractC3584w30.y(C3115rx0.b(L0(AbstractC0355Ij0.a(i, f)))), f);
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        AbstractC0523Mh0 e = interfaceC3926z30.e(M0(j));
        return g30.w0(e.f980a, e.b, C3145sC.f3428a, new C0286Gr(e, 1));
    }

    @Override // a.InterfaceC1925hU
    public final int f0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (this.t.h() == 9205357640488583168L) {
            return interfaceC3926z30.e0(i);
        }
        int e0 = interfaceC3926z30.e0(C0204Er.h(M0(AbstractC0245Fr.b(i, 0, 13))));
        return Math.max(AbstractC3584w30.y(C3115rx0.b(L0(AbstractC0355Ij0.a(i, e0)))), e0);
    }

    @Override // a.InterfaceC1208bA
    public final void i(C3176sU c3176sU) {
        C1011Yj c1011Yj = c3176sU.f3450a;
        long L0 = L0(c1011Yj.c());
        InterfaceC2904q5 interfaceC2904q5 = this.u;
        C3893yn0 c3893yn0 = AbstractC1456dK0.b;
        long y = (AbstractC3584w30.y(C3115rx0.b(L0)) & 4294967295L) | (AbstractC3584w30.y(C3115rx0.d(L0)) << 32);
        long c = c1011Yj.c();
        long a2 = interfaceC2904q5.a(y, (AbstractC3584w30.y(C3115rx0.d(c)) << 32) | (AbstractC3584w30.y(C3115rx0.b(c)) & 4294967295L), c3176sU.getLayoutDirection());
        float f = (int) (a2 >> 32);
        float f2 = (int) (a2 & 4294967295L);
        ((P7) c1011Yj.b.b).E(f, f2);
        this.t.g(c3176sU, L0, this.w, this.x);
        ((P7) c1011Yj.b.b).E(-f, -f2);
        c3176sU.a();
    }

    @Override // a.InterfaceC1925hU
    public final int v(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (this.t.h() == 9205357640488583168L) {
            return interfaceC3926z30.X(i);
        }
        int X = interfaceC3926z30.X(C0204Er.g(M0(AbstractC0245Fr.b(0, i, 7))));
        return Math.max(AbstractC3584w30.y(C3115rx0.d(L0(AbstractC0355Ij0.a(X, i)))), X);
    }
}
