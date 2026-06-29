package a;

/* renamed from: a.if0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2055if0 extends U60 implements InterfaceC1925hU, InterfaceC1208bA {
    public AbstractC1942hf0 t;
    public boolean u;
    public InterfaceC2904q5 v;
    public InterfaceC1398cs w;
    public float x;
    public C1376ch y;

    public static boolean M0(long j) {
        return !C3115rx0.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean N0(long j) {
        return !C3115rx0.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    public final boolean L0() {
        return this.u && this.t.h() != 9205357640488583168L;
    }

    public final long O0(long j) {
        boolean z = false;
        boolean z2 = C0204Er.d(j) && C0204Er.c(j);
        if (C0204Er.f(j) && C0204Er.e(j)) {
            z = true;
        }
        if ((!L0() && z2) || z) {
            return C0204Er.a(j, C0204Er.h(j), 0, C0204Er.g(j), 0, 10);
        }
        long h = this.t.h();
        int round = N0(h) ? Math.round(Float.intBitsToFloat((int) (h >> 32))) : C0204Er.j(j);
        int round2 = M0(h) ? Math.round(Float.intBitsToFloat((int) (h & 4294967295L))) : C0204Er.i(j);
        long floatToRawIntBits = (Float.floatToRawIntBits(AbstractC0245Fr.g(round, j)) << 32) | (Float.floatToRawIntBits(AbstractC0245Fr.f(round2, j)) & 4294967295L);
        if (L0()) {
            long floatToRawIntBits2 = (Float.floatToRawIntBits(!N0(this.t.h()) ? Float.intBitsToFloat((int) (floatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.t.h() >> 32))) << 32) | (Float.floatToRawIntBits(!M0(this.t.h()) ? Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.t.h() & 4294967295L))) & 4294967295L);
            floatToRawIntBits = (Float.intBitsToFloat((int) (floatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : AbstractC0314Hj0.o(floatToRawIntBits2, this.w.a(floatToRawIntBits2, floatToRawIntBits));
        }
        return C0204Er.a(j, AbstractC0245Fr.g(Math.round(Float.intBitsToFloat((int) (floatToRawIntBits >> 32))), j), 0, AbstractC0245Fr.f(Math.round(Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L))), j), 0, 10);
    }

    @Override // a.InterfaceC1925hU
    public final int X(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (!L0()) {
            return interfaceC3926z30.c0(i);
        }
        long O0 = O0(AbstractC0245Fr.b(0, i, 7));
        return Math.max(C0204Er.j(O0), interfaceC3926z30.c0(i));
    }

    @Override // a.InterfaceC1925hU
    public final int c0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (!L0()) {
            return interfaceC3926z30.f(i);
        }
        long O0 = O0(AbstractC0245Fr.b(i, 0, 13));
        return Math.max(C0204Er.i(O0), interfaceC3926z30.f(i));
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        AbstractC0523Mh0 e = interfaceC3926z30.e(O0(j));
        return g30.w0(e.f980a, e.b, C3145sC.f3428a, new C3821y8(e, 8));
    }

    @Override // a.InterfaceC1925hU
    public final int f0(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (!L0()) {
            return interfaceC3926z30.e0(i);
        }
        long O0 = O0(AbstractC0245Fr.b(i, 0, 13));
        return Math.max(C0204Er.i(O0), interfaceC3926z30.e0(i));
    }

    @Override // a.InterfaceC1208bA
    public final void i(C3176sU c3176sU) {
        long h = this.t.h();
        boolean N0 = N0(h);
        C1011Yj c1011Yj = c3176sU.f3450a;
        float intBitsToFloat = N0 ? Float.intBitsToFloat((int) (h >> 32)) : Float.intBitsToFloat((int) (c1011Yj.c() >> 32));
        float intBitsToFloat2 = M0(h) ? Float.intBitsToFloat((int) (h & 4294967295L)) : Float.intBitsToFloat((int) (c1011Yj.c() & 4294967295L));
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
        long o = (Float.intBitsToFloat((int) (c1011Yj.c() >> 32)) == 0.0f || Float.intBitsToFloat((int) (c1011Yj.c() & 4294967295L)) == 0.0f) ? 0L : AbstractC0314Hj0.o(floatToRawIntBits, this.w.a(floatToRawIntBits, c1011Yj.c()));
        long a2 = this.v.a((Math.round(Float.intBitsToFloat((int) (o & 4294967295L))) & 4294967295L) | (Math.round(Float.intBitsToFloat((int) (o >> 32))) << 32), (Math.round(Float.intBitsToFloat((int) (c1011Yj.c() >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (c1011Yj.c() & 4294967295L))) & 4294967295L), c3176sU.getLayoutDirection());
        float f = (int) (a2 >> 32);
        float f2 = (int) (a2 & 4294967295L);
        ((P7) c1011Yj.b.b).E(f, f2);
        try {
            this.t.g(c3176sU, o, this.x, this.y);
            ((P7) c1011Yj.b.b).E(-f, -f2);
            c3176sU.a();
        } catch (Throwable th) {
            ((P7) c1011Yj.b.b).E(-f, -f2);
            throw th;
        }
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.t + ", sizeToIntrinsics=" + this.u + ", alignment=" + this.v + ", alpha=" + this.x + ", colorFilter=" + this.y + ')';
    }

    @Override // a.InterfaceC1925hU
    public final int v(AbstractC3751xZ abstractC3751xZ, InterfaceC3926z30 interfaceC3926z30, int i) {
        if (!L0()) {
            return interfaceC3926z30.X(i);
        }
        long O0 = O0(AbstractC0245Fr.b(0, i, 7));
        return Math.max(C0204Er.j(O0), interfaceC3926z30.X(i));
    }
}
