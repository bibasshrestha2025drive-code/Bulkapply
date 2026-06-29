package a;

/* renamed from: a.Nf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0559Nf extends U60 implements InterfaceC1208bA, InterfaceC0257Gb0 {
    public InterfaceC4025zw0 A;
    public AbstractC2296km0 B;
    public long t;
    public AbstractC1378ci u;
    public float v;
    public InterfaceC4025zw0 w;
    public long x;
    public EnumC1243bU y;
    public AbstractC2296km0 z;

    @Override // a.InterfaceC0257Gb0
    public final void P() {
        this.x = 9205357640488583168L;
        this.y = null;
        this.z = null;
        this.A = null;
        AbstractC3626wO0.B(this);
    }

    @Override // a.InterfaceC1208bA
    public final void i(C3176sU c3176sU) {
        AbstractC2296km0 abstractC2296km0;
        C2340l8 c2340l8;
        C3176sU c3176sU2;
        float f;
        VE ve;
        C1376ch c1376ch;
        int i;
        if (this.w == PF.o) {
            if (!C0698Qn.c(this.t, C0698Qn.h)) {
                InterfaceC1321cA.F(c3176sU, this.t, 0L, 0L, 0.0f, 126);
            }
            AbstractC1378ci abstractC1378ci = this.u;
            if (abstractC1378ci != null) {
                InterfaceC1321cA.r(c3176sU, abstractC1378ci, 0L, 0L, this.v, null, 118);
            }
        } else {
            C1011Yj c1011Yj = c3176sU.f3450a;
            if (C3115rx0.a(c1011Yj.c(), this.x) && c3176sU.getLayoutDirection() == this.y && AQ.z(this.A, this.w)) {
                abstractC2296km0 = this.z;
                AQ.F(abstractC2296km0);
            } else {
                AbstractC1429d7.S(this, new V5(6, this, c3176sU));
                abstractC2296km0 = this.B;
                this.B = null;
            }
            this.z = abstractC2296km0;
            this.x = c1011Yj.c();
            this.y = c3176sU.getLayoutDirection();
            this.A = this.w;
            AQ.F(abstractC2296km0);
            if (!C0698Qn.c(this.t, C0698Qn.h)) {
                Yv0.q(c3176sU, abstractC2296km0, this.t);
            }
            AbstractC1378ci abstractC1378ci2 = this.u;
            if (abstractC1378ci2 != null) {
                float f2 = this.v;
                VE ve2 = VE.f1637a;
                if (abstractC2296km0 instanceof C0800Td0) {
                    C0740Rn0 c0740Rn0 = ((C0800Td0) abstractC2296km0).n;
                    c3176sU.e(abstractC1378ci2, (4294967295L & Float.floatToRawIntBits(c0740Rn0.b)) | (Float.floatToRawIntBits(c0740Rn0.f1379a) << 32), Yv0.I(c0740Rn0), f2, ve2, null, 3);
                } else {
                    if (abstractC2296km0 instanceof C0840Ud0) {
                        C0840Ud0 c0840Ud0 = (C0840Ud0) abstractC2296km0;
                        C2340l8 c2340l82 = c0840Ud0.o;
                        if (c2340l82 != null) {
                            c3176sU2 = c3176sU;
                            c2340l8 = c2340l82;
                            f = f2;
                            ve = ve2;
                            c1376ch = null;
                            i = 3;
                        } else {
                            Xq0 xq0 = c0840Ud0.n;
                            float intBitsToFloat = Float.intBitsToFloat((int) (xq0.h >> 32));
                            long floatToRawIntBits = (Float.floatToRawIntBits(xq0.f1832a) << 32) | (Float.floatToRawIntBits(xq0.b) & 4294967295L);
                            float b = xq0.b();
                            float a2 = xq0.a();
                            c3176sU.f(abstractC1378ci2, floatToRawIntBits, (Float.floatToRawIntBits(a2) & 4294967295L) | (Float.floatToRawIntBits(b) << 32), (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L), f2, ve2, null, 3);
                        }
                    } else {
                        if (!(abstractC2296km0 instanceof C0760Sd0)) {
                            throw new RuntimeException();
                        }
                        c2340l8 = ((C0760Sd0) abstractC2296km0).n;
                        c3176sU2 = c3176sU;
                        f = f2;
                        ve = ve2;
                        c1376ch = null;
                        i = 3;
                    }
                    c3176sU2.N(c2340l8, abstractC1378ci2, f, ve, c1376ch, i);
                }
            }
        }
        c3176sU.a();
    }
}
