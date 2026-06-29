package a;

/* renamed from: a.Ar, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0040Ar extends C0081Br {
    public final C3899yq0 e;
    public final C3899yq0 f;
    public final float[] g;

    public C0040Ar(C3899yq0 c3899yq0, C3899yq0 c3899yq02, int i) {
        super(c3899yq02, c3899yq0, c3899yq02, null);
        float[] o0;
        this.e = c3899yq0;
        this.f = c3899yq02;
        VL0 vl0 = c3899yq02.d;
        VL0 vl02 = c3899yq0.d;
        boolean L = AQ.L(vl02, vl0);
        float[] fArr = c3899yq0.i;
        float[] fArr2 = c3899yq02.j;
        if (L) {
            o0 = AQ.o0(fArr2, fArr);
        } else {
            float[] a2 = vl02.a();
            VL0 vl03 = c3899yq02.d;
            float[] a3 = vl03.a();
            VL0 vl04 = AbstractC2883pv.g;
            boolean L2 = AQ.L(vl02, vl04);
            float[] fArr3 = N2.c.b;
            fArr = L2 ? fArr : AQ.o0(AQ.J(fArr3, a2, new float[]{0.964212f, 1.0f, 0.825188f}), fArr);
            o0 = AQ.o0(AQ.L(vl03, vl04) ? fArr2 : AQ.h0(AQ.o0(AQ.J(fArr3, a3, new float[]{0.964212f, 1.0f, 0.825188f}), c3899yq02.i)), i == 3 ? AQ.p0(new float[]{a2[0] / a3[0], a2[1] / a3[1], a2[2] / a3[2]}, fArr) : fArr);
        }
        this.g = o0;
    }

    @Override // a.C0081Br
    public final long a(long j) {
        float h = C0698Qn.h(j);
        float g = C0698Qn.g(j);
        float e = C0698Qn.e(j);
        float d = C0698Qn.d(j);
        C3443uq0 c3443uq0 = this.e.p;
        float f = (float) c3443uq0.f(h);
        float f2 = (float) c3443uq0.f(g);
        float f3 = (float) c3443uq0.f(e);
        float[] fArr = this.g;
        float f4 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f5 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f6 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        C3899yq0 c3899yq0 = this.f;
        float f7 = (float) c3899yq0.m.f(f4);
        double d2 = f5;
        C3443uq0 c3443uq02 = c3899yq0.m;
        return AbstractC3970zQ.e(f7, (float) c3443uq02.f(d2), (float) c3443uq02.f(f6), d, c3899yq0);
    }
}
