package a;

/* loaded from: classes.dex */
public final class CK0 implements InterfaceC3846yK0 {

    /* renamed from: a, reason: collision with root package name */
    public final W70 f182a;
    public final X70 b;
    public final int c;
    public final C3811y3 d;
    public int[] e = AbstractC3732xK0.f3828a;
    public float[] f;
    public AbstractC1703fa l;
    public AbstractC1703fa m;
    public AbstractC1703fa n;
    public AbstractC1703fa o;
    public float[] p;
    public float[] q;
    public P7 r;

    public CK0(W70 w70, X70 x70, int i, C3811y3 c3811y3) {
        this.f182a = w70;
        this.b = x70;
        this.c = i;
        this.d = c3811y3;
        float[] fArr = AbstractC3732xK0.b;
        this.f = fArr;
        this.p = fArr;
        this.q = fArr;
        this.r = AbstractC3732xK0.c;
    }

    @Override // a.InterfaceC3618wK0
    public final AbstractC1703fa c(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        AbstractC1703fa abstractC1703fa4;
        AbstractC1703fa abstractC1703fa5;
        C0381Jc[][] c0381JcArr;
        int i;
        AbstractC1703fa abstractC1703fa6 = abstractC1703fa;
        AbstractC1703fa abstractC1703fa7 = abstractC1703fa2;
        int i2 = 1;
        int[] iArr = AbstractC3732xK0.f3828a;
        int i3 = 0;
        long j2 = (j / 1000000) - 0;
        int i4 = this.c;
        long j3 = i4;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        int i5 = (int) j3;
        X70 x70 = this.b;
        BK0 bk0 = (BK0) x70.b(i5);
        if (bk0 != null) {
            return bk0.f106a;
        }
        if (i5 >= i4) {
            return abstractC1703fa7;
        }
        if (i5 <= 0) {
            return abstractC1703fa6;
        }
        g(abstractC1703fa6, abstractC1703fa7, abstractC1703fa3);
        AbstractC1703fa abstractC1703fa8 = this.l;
        AQ.F(abstractC1703fa8);
        if (this.r == AbstractC3732xK0.c) {
            int d = d(i5);
            float f = f(d, true, i5);
            W70 w70 = this.f182a;
            BK0 bk02 = (BK0) x70.b(w70.c(d));
            if (bk02 != null && (abstractC1703fa5 = bk02.f106a) != null) {
                abstractC1703fa6 = abstractC1703fa5;
            }
            BK0 bk03 = (BK0) x70.b(w70.c(d + 1));
            if (bk03 != null && (abstractC1703fa4 = bk03.f106a) != null) {
                abstractC1703fa7 = abstractC1703fa4;
            }
            int b = abstractC1703fa8.b();
            for (int i6 = 0; i6 < b; i6++) {
                abstractC1703fa8.e((abstractC1703fa7.a(i6) * f) + ((1 - f) * abstractC1703fa6.a(i6)), i6);
            }
            return abstractC1703fa8;
        }
        float f2 = f(d(i5), false, i5);
        float[] fArr = this.p;
        C0381Jc[][] c0381JcArr2 = (C0381Jc[][]) this.r.b;
        int length = c0381JcArr2.length - 1;
        float f3 = c0381JcArr2[0][0].f737a;
        float f4 = c0381JcArr2[length][0].b;
        int length2 = fArr.length;
        if (f2 < f3 || f2 > f4) {
            if (f2 > f4) {
                f3 = f4;
            } else {
                length = 0;
            }
            float f5 = f2 - f3;
            int i7 = 0;
            int i8 = 0;
            while (i7 < length2 - 1) {
                C0381Jc c0381Jc = c0381JcArr2[length][i8];
                boolean z = c0381Jc.p;
                float f6 = c0381Jc.r;
                float f7 = c0381Jc.q;
                if (z) {
                    float f8 = c0381Jc.f737a;
                    float f9 = c0381Jc.k;
                    c0381JcArr = c0381JcArr2;
                    float f10 = c0381Jc.e;
                    i = length;
                    float f11 = c0381Jc.c;
                    fArr[i7] = (f7 * f5) + ((f10 - f11) * (f3 - f8) * f9) + f11;
                    float f12 = (f3 - f8) * f9;
                    float f13 = c0381Jc.f;
                    float f14 = c0381Jc.d;
                    fArr[i7 + 1] = (f6 * f5) + ((f13 - f14) * f12) + f14;
                } else {
                    c0381JcArr = c0381JcArr2;
                    i = length;
                    c0381Jc.c(f3);
                    fArr[i7] = (c0381Jc.a() * f5) + (c0381Jc.n * c0381Jc.h) + f7;
                    fArr[i7 + 1] = (c0381Jc.b() * f5) + (c0381Jc.o * c0381Jc.i) + f6;
                }
                i7 += 2;
                i8++;
                c0381JcArr2 = c0381JcArr;
                length = i;
            }
            i2 = 1;
        } else {
            int length3 = c0381JcArr2.length;
            int i9 = 0;
            boolean z2 = false;
            while (i9 < length3) {
                int i10 = i3;
                int i11 = i10;
                while (i10 < length2 - 1) {
                    C0381Jc c0381Jc2 = c0381JcArr2[i9][i11];
                    if (f2 <= c0381Jc2.b) {
                        if (c0381Jc2.p) {
                            float f15 = c0381Jc2.f737a;
                            float f16 = c0381Jc2.k;
                            float f17 = c0381Jc2.e;
                            float f18 = c0381Jc2.c;
                            fArr[i10] = ((f17 - f18) * (f2 - f15) * f16) + f18;
                            float f19 = (f2 - f15) * f16;
                            float f20 = c0381Jc2.f;
                            float f21 = c0381Jc2.d;
                            fArr[i10 + 1] = ((f20 - f21) * f19) + f21;
                        } else {
                            c0381Jc2.c(f2);
                            fArr[i10] = (c0381Jc2.n * c0381Jc2.h) + c0381Jc2.q;
                            fArr[i10 + 1] = (c0381Jc2.o * c0381Jc2.i) + c0381Jc2.r;
                        }
                        z2 = true;
                    }
                    i10 += 2;
                    i2 = 1;
                    i11++;
                }
                if (z2) {
                    break;
                }
                i9 += i2;
                i3 = 0;
            }
        }
        int length4 = fArr.length;
        for (int i12 = 0; i12 < length4; i12 += i2) {
            abstractC1703fa8.e(fArr[i12], i12);
        }
        return abstractC1703fa8;
    }

    public final int d(int i) {
        int i2;
        W70 w70 = this.f182a;
        int i3 = w70.b;
        w70.getClass();
        if (i3 <= 0 || i3 > w70.b) {
            AbstractC0689Qi0.u("");
            throw null;
        }
        int i4 = i3 - 1;
        int i5 = 0;
        while (true) {
            if (i5 <= i4) {
                i2 = (i5 + i4) >>> 1;
                int i6 = w70.f1699a[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i4 = i2 - 1;
                } else {
                    i5 = i2 + 1;
                }
            } else {
                i2 = -(i5 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    @Override // a.InterfaceC3618wK0
    public final AbstractC1703fa e(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        int[] iArr = AbstractC3732xK0.f3828a;
        long j2 = (j / 1000000) - 0;
        long j3 = this.c;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 < 0) {
            return abstractC1703fa3;
        }
        g(abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
        AbstractC1703fa abstractC1703fa4 = this.m;
        AQ.F(abstractC1703fa4);
        if (this.r == AbstractC3732xK0.c) {
            AbstractC1703fa c = c((j4 - 1) * 1000000, abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
            AbstractC1703fa c2 = c(j4 * 1000000, abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
            int b = c.b();
            for (int i = 0; i < b; i++) {
                abstractC1703fa4.e((c.a(i) - c2.a(i)) * 1000.0f, i);
            }
            return abstractC1703fa4;
        }
        int i2 = (int) j4;
        float f = f(d(i2), false, i2);
        float[] fArr = this.q;
        C0381Jc[][] c0381JcArr = (C0381Jc[][]) this.r.b;
        float f2 = c0381JcArr[0][0].f737a;
        float f3 = c0381JcArr[c0381JcArr.length - 1][0].b;
        if (f < f2) {
            f = f2;
        }
        if (f <= f3) {
            f3 = f;
        }
        int length = fArr.length;
        boolean z = false;
        for (C0381Jc[] c0381JcArr2 : c0381JcArr) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < length - 1) {
                C0381Jc c0381Jc = c0381JcArr2[i4];
                if (f3 <= c0381Jc.b) {
                    if (c0381Jc.p) {
                        fArr[i3] = c0381Jc.q;
                        fArr[i3 + 1] = c0381Jc.r;
                    } else {
                        c0381Jc.c(f3);
                        fArr[i3] = c0381Jc.a();
                        fArr[i3 + 1] = c0381Jc.b();
                    }
                    z = true;
                }
                i3 += 2;
                i4++;
            }
            if (z) {
                break;
            }
        }
        int length2 = fArr.length;
        for (int i5 = 0; i5 < length2; i5++) {
            abstractC1703fa4.e(fArr[i5], i5);
        }
        return abstractC1703fa4;
    }

    public final float f(int i, boolean z, int i2) {
        JA ja;
        float f;
        W70 w70 = this.f182a;
        if (i >= w70.b - 1) {
            f = i2;
        } else {
            int c = w70.c(i);
            int c2 = w70.c(i + 1);
            if (i2 == c) {
                f = c;
            } else {
                int i3 = c2 - c;
                BK0 bk0 = (BK0) this.b.b(c);
                if (bk0 == null || (ja = bk0.b) == null) {
                    ja = this.d;
                }
                float f2 = i3;
                float a2 = ja.a((i2 - c) / f2);
                if (z) {
                    return a2;
                }
                f = (f2 * a2) + c;
            }
        }
        return f / ((float) 1000);
    }

    public final void g(AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        float[] fArr;
        boolean z = this.r != AbstractC3732xK0.c;
        AbstractC1703fa abstractC1703fa4 = this.l;
        X70 x70 = this.b;
        W70 w70 = this.f182a;
        if (abstractC1703fa4 == null) {
            this.l = abstractC1703fa.c();
            this.m = abstractC1703fa3.c();
            int i = w70.b;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = w70.c(i2) / ((float) 1000);
            }
            this.f = fArr2;
            int i3 = w70.b;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                BK0 bk0 = (BK0) x70.b(w70.c(i4));
                int i5 = bk0 != null ? bk0.c : 0;
                if (i5 != 0) {
                    z = true;
                }
                iArr[i4] = i5;
            }
            this.e = iArr;
        }
        if (z) {
            if (this.r != AbstractC3732xK0.c && AQ.z(this.n, abstractC1703fa) && AQ.z(this.o, abstractC1703fa2)) {
                return;
            }
            this.n = abstractC1703fa;
            this.o = abstractC1703fa2;
            int b = abstractC1703fa.b() + (abstractC1703fa.b() % 2);
            this.p = new float[b];
            this.q = new float[b];
            int i6 = w70.b;
            float[][] fArr3 = new float[i6];
            for (int i7 = 0; i7 < i6; i7++) {
                int c = w70.c(i7);
                BK0 bk02 = (BK0) x70.b(c);
                if (c == 0 && bk02 == null) {
                    fArr = new float[b];
                    for (int i8 = 0; i8 < b; i8++) {
                        fArr[i8] = abstractC1703fa.a(i8);
                    }
                } else if (c == this.c && bk02 == null) {
                    fArr = new float[b];
                    for (int i9 = 0; i9 < b; i9++) {
                        fArr[i9] = abstractC1703fa2.a(i9);
                    }
                } else {
                    AQ.F(bk02);
                    fArr = new float[b];
                    for (int i10 = 0; i10 < b; i10++) {
                        fArr[i10] = bk02.f106a.a(i10);
                    }
                }
                fArr3[i7] = fArr;
            }
            this.r = new P7(this.e, this.f, fArr3);
        }
    }

    @Override // a.InterfaceC3846yK0
    public final int m() {
        return 0;
    }

    @Override // a.InterfaceC3846yK0
    public final int o() {
        return this.c;
    }
}
