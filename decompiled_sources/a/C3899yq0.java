package a;

import java.util.Arrays;

/* renamed from: a.yq0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3899yq0 extends AbstractC1059Zn {
    public static final KF r = new KF(10);
    public final VL0 d;
    public final float e;
    public final float f;
    public final TG0 g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final InterfaceC2093iz k;
    public final C3785xq0 l;
    public final C3443uq0 m;
    public final InterfaceC2093iz n;
    public final C3785xq0 o;
    public final C3443uq0 p;
    public final boolean q;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C3899yq0(java.lang.String r16, float[] r17, a.VL0 r18, final a.TG0 r19, int r20) {
        /*
            r15 = this;
            r9 = r19
            double r0 = r9.f1488a
            r2 = -4609434218613702656(0xc008000000000000, double:-3.0)
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 != 0) goto Lc
            r4 = 1
            goto Ld
        Lc:
            r4 = 0
        Ld:
            r5 = -4611686018427387904(0xc000000000000000, double:-2.0)
            r7 = 0
            double r10 = r9.g
            double r12 = r9.f
            if (r4 == 0) goto L1f
            a.wq0 r4 = new a.wq0
            r14 = 4
            r4.<init>()
        L1d:
            r14 = r4
            goto L40
        L1f:
            int r4 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r4 != 0) goto L2a
            a.wq0 r4 = new a.wq0
            r14 = 5
            r4.<init>()
            goto L1d
        L2a:
            int r4 = (r12 > r7 ? 1 : (r12 == r7 ? 0 : -1))
            if (r4 != 0) goto L39
            int r4 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r4 != 0) goto L39
            a.wq0 r4 = new a.wq0
            r14 = 6
            r4.<init>()
            goto L1d
        L39:
            a.wq0 r4 = new a.wq0
            r14 = 7
            r4.<init>()
            goto L1d
        L40:
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 != 0) goto L4c
            a.wq0 r0 = new a.wq0
            r1 = 0
            r0.<init>()
        L4a:
            r6 = r0
            goto L6d
        L4c:
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 != 0) goto L57
            a.wq0 r0 = new a.wq0
            r1 = 1
            r0.<init>()
            goto L4a
        L57:
            int r0 = (r12 > r7 ? 1 : (r12 == r7 ? 0 : -1))
            if (r0 != 0) goto L66
            int r0 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r0 != 0) goto L66
            a.wq0 r0 = new a.wq0
            r1 = 2
            r0.<init>()
            goto L4a
        L66:
            a.wq0 r0 = new a.wq0
            r1 = 3
            r0.<init>()
            goto L4a
        L6d:
            r8 = 1065353216(0x3f800000, float:1.0)
            r4 = 0
            r7 = 0
            r0 = r15
            r1 = r16
            r2 = r17
            r3 = r18
            r5 = r14
            r9 = r19
            r10 = r20
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3899yq0.<init>(java.lang.String, float[], a.VL0, a.TG0, int):void");
    }

    @Override // a.AbstractC1059Zn
    public final float a(int i) {
        return this.f;
    }

    @Override // a.AbstractC1059Zn
    public final float b(int i) {
        return this.e;
    }

    @Override // a.AbstractC1059Zn
    public final boolean c() {
        return this.q;
    }

    @Override // a.AbstractC1059Zn
    public final long d(float f, float f2, float f3) {
        double d = f;
        C3443uq0 c3443uq0 = this.p;
        float f4 = (float) c3443uq0.f(d);
        float f5 = (float) c3443uq0.f(f2);
        float f6 = (float) c3443uq0.f(f3);
        float[] fArr = this.i;
        if (fArr.length < 9) {
            return 0L;
        }
        float f7 = (fArr[6] * f6) + (fArr[3] * f5) + (fArr[0] * f4);
        float f8 = (fArr[7] * f6) + (fArr[4] * f5) + (fArr[1] * f4);
        return (Float.floatToRawIntBits(f8) & 4294967295L) | (Float.floatToRawIntBits(f7) << 32);
    }

    @Override // a.AbstractC1059Zn
    public final float e(float f, float f2, float f3) {
        double d = f;
        C3443uq0 c3443uq0 = this.p;
        float f4 = (float) c3443uq0.f(d);
        float f5 = (float) c3443uq0.f(f2);
        float f6 = (float) c3443uq0.f(f3);
        float[] fArr = this.i;
        return (fArr[8] * f6) + (fArr[5] * f5) + (fArr[2] * f4);
    }

    @Override // a.AbstractC1059Zn
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C3899yq0.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        C3899yq0 c3899yq0 = (C3899yq0) obj;
        if (Float.compare(c3899yq0.e, this.e) != 0 || Float.compare(c3899yq0.f, this.f) != 0 || !AQ.z(this.d, c3899yq0.d) || !Arrays.equals(this.h, c3899yq0.h)) {
            return false;
        }
        TG0 tg0 = c3899yq0.g;
        TG0 tg02 = this.g;
        if (tg02 != null) {
            return AQ.z(tg02, tg0);
        }
        if (tg0 == null) {
            return true;
        }
        if (AQ.z(this.k, c3899yq0.k)) {
            return AQ.z(this.n, c3899yq0.n);
        }
        return false;
    }

    @Override // a.AbstractC1059Zn
    public final long f(float f, float f2, float f3, float f4, AbstractC1059Zn abstractC1059Zn) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        C3443uq0 c3443uq0 = this.m;
        return AbstractC3970zQ.e((float) c3443uq0.f(f5), (float) c3443uq0.f(f6), (float) c3443uq0.f(f7), f4, abstractC1059Zn);
    }

    @Override // a.AbstractC1059Zn
    public final int hashCode() {
        int hashCode = (Arrays.hashCode(this.h) + ((this.d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.e;
        int floatToIntBits = (hashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int floatToIntBits2 = (floatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        TG0 tg0 = this.g;
        int hashCode2 = floatToIntBits2 + (tg0 != null ? tg0.hashCode() : 0);
        if (tg0 == null) {
            return this.n.hashCode() + ((this.k.hashCode() + (hashCode2 * 31)) * 31);
        }
        return hashCode2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x01ef, code lost:
    
        if ((((r25 - r13) * r9) - ((r3 - r16) * r11)) >= 0.0f) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C3899yq0(java.lang.String r33, float[] r34, a.VL0 r35, float[] r36, a.InterfaceC2093iz r37, a.InterfaceC2093iz r38, float r39, float r40, a.TG0 r41, int r42) {
        /*
            Method dump skipped, instructions count: 686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3899yq0.<init>(java.lang.String, float[], a.VL0, float[], a.iz, a.iz, float, float, a.TG0, int):void");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C3899yq0(java.lang.String r18, float[] r19, a.VL0 r20, final double r21, float r23, float r24, int r25) {
        /*
            r17 = this;
            r1 = r21
            r3 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            a.KF r3 = a.C3899yq0.r
            if (r0 != 0) goto Lc
            r11 = r3
            goto L13
        Lc:
            a.vq0 r4 = new a.vq0
            r5 = 0
            r4.<init>()
            r11 = r4
        L13:
            if (r0 != 0) goto L17
        L15:
            r12 = r3
            goto L1e
        L17:
            a.vq0 r3 = new a.vq0
            r0 = 1
            r3.<init>()
            goto L15
        L1e:
            a.TG0 r15 = new a.TG0
            r7 = 0
            r9 = 0
            r3 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            r5 = 0
            r0 = r15
            r1 = r21
            r0.<init>(r1, r3, r5, r7, r9)
            r10 = 0
            r6 = r17
            r7 = r18
            r8 = r19
            r9 = r20
            r13 = r23
            r14 = r24
            r16 = r25
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3899yq0.<init>(java.lang.String, float[], a.VL0, double, float, float, int):void");
    }
}
