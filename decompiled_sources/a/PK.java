package a;

import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* loaded from: classes.dex */
public final class PK implements InterfaceC2736oe0 {

    /* renamed from: a, reason: collision with root package name */
    public NK f1196a;
    public final MK b;
    public final J6 c;
    public DJ d;
    public C0050Ba0 e;
    public long f;
    public boolean l;
    public float[] n;
    public boolean o;
    public int s;
    public AbstractC2296km0 u;
    public boolean v;
    public boolean w;
    public boolean y;
    public final float[] m = C3698x30.a();
    public InterfaceC1029Yw p = AbstractC2883pv.e();
    public EnumC1243bU q = EnumC1243bU.f2121a;
    public final C1011Yj r = new C1011Yj();
    public long t = UG0.b;
    public boolean x = true;
    public final G z = new G(this, 18);

    public PK(NK nk, MK mk, J6 j6, DJ dj, C0050Ba0 c0050Ba0) {
        this.f1196a = nk;
        this.b = mk;
        this.c = j6;
        this.d = dj;
        this.e = c0050Ba0;
        long j = Integer.MAX_VALUE;
        this.f = (j & 4294967295L) | (j << 32);
    }

    @Override // a.InterfaceC2736oe0
    public final long a(long j, boolean z) {
        float[] n;
        if (z) {
            n = m();
            if (n == null) {
                return 9187343241974906880L;
            }
        } else {
            n = n();
        }
        return this.x ? j : C3698x30.b(j, n);
    }

    @Override // a.InterfaceC2736oe0
    public final void b(C3215sq0 c3215sq0) {
        View view;
        ViewParent parent;
        C0050Ba0 c0050Ba0;
        int i;
        C0050Ba0 c0050Ba02;
        int i2 = c3215sq0.f3478a | this.s;
        this.q = c3215sq0.y;
        this.p = c3215sq0.x;
        int i3 = i2 & 4096;
        if (i3 != 0) {
            this.t = c3215sq0.s;
        }
        if ((i2 & 1) != 0) {
            NK nk = this.f1196a;
            float f = c3215sq0.b;
            OK ok = nk.f1040a;
            if (ok.e() != f) {
                ok.h(f);
            }
        }
        if ((i2 & 2) != 0) {
            NK nk2 = this.f1196a;
            float f2 = c3215sq0.c;
            OK ok2 = nk2.f1040a;
            if (ok2.G() != f2) {
                ok2.k(f2);
            }
        }
        if ((i2 & 4) != 0) {
            NK nk3 = this.f1196a;
            float f3 = c3215sq0.d;
            OK ok3 = nk3.f1040a;
            if (ok3.a() != f3) {
                ok3.c(f3);
            }
        }
        if ((i2 & 8) != 0) {
            NK nk4 = this.f1196a;
            float f4 = c3215sq0.e;
            OK ok4 = nk4.f1040a;
            if (ok4.w() != f4) {
                ok4.j(f4);
            }
        }
        if ((i2 & 16) != 0) {
            NK nk5 = this.f1196a;
            float f5 = c3215sq0.f;
            OK ok5 = nk5.f1040a;
            if (ok5.p() != f5) {
                ok5.g(f5);
            }
        }
        boolean z = true;
        if ((i2 & 32) != 0) {
            NK nk6 = this.f1196a;
            float f6 = c3215sq0.l;
            OK ok6 = nk6.f1040a;
            if (ok6.E() != f6) {
                ok6.l(f6);
                nk6.g = true;
                nk6.a();
            }
            if (c3215sq0.l > 0.0f && !this.y && (c0050Ba02 = this.e) != null) {
                c0050Ba02.invoke();
            }
        }
        if ((i2 & 64) != 0) {
            NK nk7 = this.f1196a;
            long j = c3215sq0.m;
            OK ok7 = nk7.f1040a;
            if (!C0698Qn.c(j, ok7.K())) {
                ok7.s(j);
            }
        }
        if ((i2 & 128) != 0) {
            NK nk8 = this.f1196a;
            long j2 = c3215sq0.n;
            OK ok8 = nk8.f1040a;
            if (!C0698Qn.c(j2, ok8.r())) {
                ok8.B(j2);
            }
        }
        if ((i2 & 1024) != 0) {
            NK nk9 = this.f1196a;
            float f7 = c3215sq0.q;
            OK ok9 = nk9.f1040a;
            if (ok9.H() != f7) {
                ok9.f(f7);
            }
        }
        if ((i2 & 256) != 0) {
            NK nk10 = this.f1196a;
            float f8 = c3215sq0.o;
            OK ok10 = nk10.f1040a;
            if (ok10.z() != f8) {
                ok10.o(f8);
            }
        }
        if ((i2 & UserVerificationMethods.USER_VERIFY_NONE) != 0) {
            NK nk11 = this.f1196a;
            float f9 = c3215sq0.p;
            OK ok11 = nk11.f1040a;
            if (ok11.D() != f9) {
                ok11.b(f9);
            }
        }
        if ((i2 & 2048) != 0) {
            NK nk12 = this.f1196a;
            float f10 = c3215sq0.r;
            OK ok12 = nk12.f1040a;
            if (ok12.u() != f10) {
                ok12.m(f10);
            }
        }
        if (i3 != 0) {
            if (UG0.a(this.t, UG0.b)) {
                NK nk13 = this.f1196a;
                if (!C0380Jb0.b(nk13.v, 9205357640488583168L)) {
                    nk13.v = 9205357640488583168L;
                    nk13.f1040a.J(9205357640488583168L);
                }
            } else {
                NK nk14 = this.f1196a;
                float b = UG0.b(this.t) * ((int) (this.f >> 32));
                long floatToRawIntBits = (Float.floatToRawIntBits(UG0.c(this.t) * ((int) (this.f & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(b) << 32);
                if (!C0380Jb0.b(nk14.v, floatToRawIntBits)) {
                    nk14.v = floatToRawIntBits;
                    nk14.f1040a.J(floatToRawIntBits);
                }
            }
        }
        if ((i2 & 16384) != 0) {
            NK nk15 = this.f1196a;
            boolean z2 = c3215sq0.u;
            if (nk15.w != z2) {
                nk15.w = z2;
                nk15.g = true;
                nk15.a();
            }
        }
        if ((131072 & i2) != 0) {
            OK ok13 = this.f1196a.f1040a;
            if (!AQ.z(null, null)) {
                ok13.d();
            }
        }
        if ((32768 & i2) != 0) {
            NK nk16 = this.f1196a;
            int i4 = c3215sq0.v;
            if (LN0.z(i4, 0)) {
                i = 0;
            } else if (LN0.z(i4, 1)) {
                i = 1;
            } else {
                i = 2;
                if (!LN0.z(i4, 2)) {
                    throw new IllegalStateException("Not supported composition strategy");
                }
            }
            OK ok14 = nk16.f1040a;
            if (!OH0.C(ok14.y(), i)) {
                ok14.A(i);
            }
        }
        if ((i2 & 7963) != 0) {
            this.v = true;
            this.w = true;
        }
        if (AQ.z(this.u, c3215sq0.z)) {
            z = false;
        } else {
            AbstractC2296km0 abstractC2296km0 = c3215sq0.z;
            this.u = abstractC2296km0;
            if (abstractC2296km0 != null) {
                NK nk17 = this.f1196a;
                if (abstractC2296km0 instanceof C0800Td0) {
                    C0740Rn0 c0740Rn0 = ((C0800Td0) abstractC2296km0).n;
                    long floatToRawIntBits2 = Float.floatToRawIntBits(c0740Rn0.f1379a);
                    float f11 = c0740Rn0.b;
                    nk17.f((Float.floatToRawIntBits(f11) & 4294967295L) | (floatToRawIntBits2 << 32), (Float.floatToRawIntBits(c0740Rn0.c - r7) << 32) | (Float.floatToRawIntBits(c0740Rn0.d - f11) & 4294967295L), 0.0f);
                } else if (abstractC2296km0 instanceof C0760Sd0) {
                    nk17.k = null;
                    nk17.i = 9205357640488583168L;
                    nk17.h = 0L;
                    nk17.j = 0.0f;
                    nk17.g = true;
                    nk17.n = false;
                    nk17.l = ((C0760Sd0) abstractC2296km0).n;
                    nk17.a();
                } else if (abstractC2296km0 instanceof C0840Ud0) {
                    C0840Ud0 c0840Ud0 = (C0840Ud0) abstractC2296km0;
                    C2340l8 c2340l8 = c0840Ud0.o;
                    if (c2340l8 != null) {
                        nk17.k = null;
                        nk17.i = 9205357640488583168L;
                        nk17.h = 0L;
                        nk17.j = 0.0f;
                        nk17.g = true;
                        nk17.n = false;
                        nk17.l = c2340l8;
                        nk17.a();
                    } else {
                        nk17.f((Float.floatToRawIntBits(r5.f1832a) << 32) | (Float.floatToRawIntBits(r5.b) & 4294967295L), (Float.floatToRawIntBits(r5.b()) << 32) | (Float.floatToRawIntBits(r5.a()) & 4294967295L), Float.intBitsToFloat((int) (c0840Ud0.n.h >> 32)));
                    }
                }
                if ((abstractC2296km0 instanceof C0760Sd0) && Build.VERSION.SDK_INT < 33 && (c0050Ba0 = this.e) != null) {
                    c0050Ba0.invoke();
                }
            }
        }
        this.s = c3215sq0.f3478a;
        if ((i2 != 0 || z) && (parent = (view = this.c).getParent()) != null) {
            parent.onDescendantInvalidated(view, view);
        }
    }

    @Override // a.InterfaceC2736oe0
    public final void c(long j) {
        if (C3741xP.a(j, this.f)) {
            return;
        }
        this.f = j;
        if (this.o || this.l) {
            return;
        }
        J6 j6 = this.c;
        j6.invalidate();
        if (true != this.o) {
            this.o = true;
            j6.z(this, true);
        }
    }

    @Override // a.InterfaceC2736oe0
    public final void d(float[] fArr) {
        C3698x30.e(fArr, n());
    }

    @Override // a.InterfaceC2736oe0
    public final void e(float[] fArr) {
        float[] m = m();
        if (m != null) {
            C3698x30.e(fArr, m);
        }
    }

    @Override // a.InterfaceC2736oe0
    public final void f() {
        this.d = null;
        this.e = null;
        this.l = true;
        boolean z = this.o;
        J6 j6 = this.c;
        if (z) {
            this.o = false;
            j6.z(this, false);
        }
        MK mk = this.b;
        if (mk != null) {
            mk.a(this.f1196a);
            j6.I(this);
        }
    }

    @Override // a.InterfaceC2736oe0
    public final void g(InterfaceC0931Wj interfaceC0931Wj, NK nk) {
        i();
        this.y = this.f1196a.f1040a.E() > 0.0f;
        C1011Yj c1011Yj = this.r;
        C0674Qb c0674Qb = c1011Yj.b;
        c0674Qb.P(interfaceC0931Wj);
        c0674Qb.c = nk;
        AbstractC3626wO0.s(c1011Yj, this.f1196a);
    }

    @Override // a.InterfaceC2736oe0
    /* renamed from: getUnderlyingMatrix-sQKQjiQ, reason: not valid java name */
    public final float[] mo5getUnderlyingMatrixsQKQjiQ() {
        return n();
    }

    @Override // a.InterfaceC2736oe0
    public final void h(long j) {
        NK nk = this.f1196a;
        if (!C2830pP.a(nk.t, j)) {
            nk.t = j;
            nk.f1040a.v(nk.u, (int) (j >> 32), (int) (j & 4294967295L));
        }
        View view = this.c;
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(view, view);
        }
    }

    @Override // a.InterfaceC2736oe0
    public final void i() {
        if (this.o) {
            if (!UG0.a(this.t, UG0.b) && !C3741xP.a(this.f1196a.u, this.f)) {
                NK nk = this.f1196a;
                float b = UG0.b(this.t) * ((int) (this.f >> 32));
                float c = UG0.c(this.t) * ((int) (this.f & 4294967295L));
                long floatToRawIntBits = (Float.floatToRawIntBits(c) & 4294967295L) | (Float.floatToRawIntBits(b) << 32);
                if (!C0380Jb0.b(nk.v, floatToRawIntBits)) {
                    nk.v = floatToRawIntBits;
                    nk.f1040a.J(floatToRawIntBits);
                }
            }
            NK nk2 = this.f1196a;
            InterfaceC1029Yw interfaceC1029Yw = this.p;
            EnumC1243bU enumC1243bU = this.q;
            long j = this.f;
            boolean a2 = C3741xP.a(nk2.u, j);
            OK ok = nk2.f1040a;
            if (!a2) {
                nk2.u = j;
                long j2 = nk2.t;
                ok.v(j, (int) (j2 >> 32), (int) (4294967295L & j2));
                if (nk2.i == 9205357640488583168L) {
                    nk2.g = true;
                    nk2.a();
                }
            }
            nk2.b = interfaceC1029Yw;
            nk2.c = enumC1243bU;
            nk2.d = this.z;
            ok.q(interfaceC1029Yw, enumC1243bU, nk2, nk2.e);
            if (this.o) {
                this.o = false;
                this.c.z(this, false);
            }
        }
    }

    @Override // a.InterfaceC2736oe0
    public final void invalidate() {
        if (this.o || this.l) {
            return;
        }
        J6 j6 = this.c;
        j6.invalidate();
        if (true != this.o) {
            this.o = true;
            j6.z(this, true);
        }
    }

    @Override // a.InterfaceC2736oe0
    public final void j(DJ dj, C0050Ba0 c0050Ba0) {
        MK mk = this.b;
        if (mk == null) {
            throw AbstractC2765ot.c("currently reuse is only supported when we manage the layer lifecycle");
        }
        if (!this.f1196a.s) {
            AbstractC3967zO.a("layer should have been released before reuse");
        }
        this.f1196a = mk.b();
        this.l = false;
        this.d = dj;
        this.e = c0050Ba0;
        this.v = false;
        this.w = false;
        this.x = true;
        C3698x30.d(this.m);
        float[] fArr = this.n;
        if (fArr != null) {
            C3698x30.d(fArr);
        }
        this.t = UG0.b;
        this.y = false;
        long j = Integer.MAX_VALUE;
        this.f = (j & 4294967295L) | (j << 32);
        this.u = null;
        this.s = 0;
    }

    @Override // a.InterfaceC2736oe0
    public final void k(C3024r80 c3024r80, boolean z) {
        float[] m = z ? m() : n();
        if (this.x) {
            return;
        }
        if (m != null) {
            C3698x30.c(m, c3024r80);
            return;
        }
        c3024r80.f3340a = 0.0f;
        c3024r80.b = 0.0f;
        c3024r80.c = 0.0f;
        c3024r80.d = 0.0f;
    }

    @Override // a.InterfaceC2736oe0
    public final boolean l(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        NK nk = this.f1196a;
        if (nk.w) {
            return PJ0.m(nk.d(), intBitsToFloat, intBitsToFloat2, null, null);
        }
        return true;
    }

    public final float[] m() {
        float[] fArr = this.n;
        if (fArr == null) {
            fArr = C3698x30.a();
            this.n = fArr;
        }
        if (!this.w) {
            if (Float.isNaN(fArr[0])) {
                return null;
            }
            return fArr;
        }
        this.w = false;
        float[] n = n();
        if (this.x) {
            return n;
        }
        if (AQ.i0(n, fArr)) {
            return fArr;
        }
        fArr[0] = Float.NaN;
        return null;
    }

    public final float[] n() {
        boolean z = this.v;
        float[] fArr = this.m;
        if (z) {
            NK nk = this.f1196a;
            long j = nk.v;
            if ((9223372034707292159L & j) == 9205357640488583168L) {
                j = AbstractC0355Ij0.g(PF.A(this.f));
            }
            float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            OK ok = nk.f1040a;
            float w = ok.w();
            float p = ok.p();
            float z2 = ok.z();
            float D = ok.D();
            float H = ok.H();
            float e = ok.e();
            float G = ok.G();
            double d = z2 * 0.017453292519943295d;
            float sin = (float) Math.sin(d);
            float cos = (float) Math.cos(d);
            float f = -sin;
            float f2 = (p * cos) - (1.0f * sin);
            float f3 = (1.0f * cos) + (p * sin);
            double d2 = D * 0.017453292519943295d;
            float sin2 = (float) Math.sin(d2);
            float cos2 = (float) Math.cos(d2);
            float f4 = -sin2;
            float f5 = sin * sin2;
            float f6 = sin * cos2;
            float f7 = cos * sin2;
            float f8 = cos * cos2;
            float f9 = (f3 * sin2) + (w * cos2);
            float f10 = (f3 * cos2) + ((-w) * sin2);
            double d3 = H * 0.017453292519943295d;
            float sin3 = (float) Math.sin(d3);
            float cos3 = (float) Math.cos(d3);
            float f11 = -sin3;
            float f12 = (cos3 * f5) + (f11 * cos2);
            float f13 = (f5 * sin3) + (cos2 * cos3);
            float f14 = sin3 * cos;
            float f15 = cos3 * f6;
            float f16 = sin3 * f6;
            float f17 = f13 * e;
            float f18 = f14 * e;
            float f19 = (f16 + (cos3 * f4)) * e;
            float f20 = f12 * G;
            float f21 = cos * cos3 * G;
            float f22 = (f15 + (f11 * f4)) * G;
            float f23 = f7 * 1.0f;
            float f24 = f * 1.0f;
            float f25 = f8 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f17;
                fArr[1] = f18;
                fArr[2] = f19;
                fArr[3] = 0.0f;
                fArr[4] = f20;
                fArr[5] = f21;
                fArr[6] = f22;
                fArr[7] = 0.0f;
                fArr[8] = f23;
                fArr[9] = f24;
                fArr[10] = f25;
                fArr[11] = 0.0f;
                float f26 = -intBitsToFloat;
                fArr[12] = ((f17 * f26) - (f20 * intBitsToFloat2)) + f9 + intBitsToFloat;
                fArr[13] = ((f18 * f26) - (f21 * intBitsToFloat2)) + f2 + intBitsToFloat2;
                fArr[14] = ((f26 * f19) - (intBitsToFloat2 * f22)) + f10;
                fArr[15] = 1.0f;
            }
            this.v = false;
            this.x = AbstractC3584w30.t(fArr);
        }
        return fArr;
    }
}
