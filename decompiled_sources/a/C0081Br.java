package a;

/* renamed from: a.Br, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0081Br {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1059Zn f146a;
    public final AbstractC1059Zn b;
    public final AbstractC1059Zn c;
    public final float[] d;

    public C0081Br(AbstractC1059Zn abstractC1059Zn, AbstractC1059Zn abstractC1059Zn2, AbstractC1059Zn abstractC1059Zn3, float[] fArr) {
        this.f146a = abstractC1059Zn;
        this.b = abstractC1059Zn2;
        this.c = abstractC1059Zn3;
        this.d = fArr;
    }

    public long a(long j) {
        float h = C0698Qn.h(j);
        float g = C0698Qn.g(j);
        float e = C0698Qn.e(j);
        float d = C0698Qn.d(j);
        AbstractC1059Zn abstractC1059Zn = this.b;
        long d2 = abstractC1059Zn.d(h, g, e);
        float intBitsToFloat = Float.intBitsToFloat((int) (d2 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (d2 & 4294967295L));
        float e2 = abstractC1059Zn.e(h, g, e);
        float[] fArr = this.d;
        if (fArr != null) {
            intBitsToFloat *= fArr[0];
            intBitsToFloat2 *= fArr[1];
            e2 *= fArr[2];
        }
        float f = intBitsToFloat;
        float f2 = intBitsToFloat2;
        return this.c.f(f, f2, e2, d, this.f146a);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0081Br(a.AbstractC1059Zn r12, a.AbstractC1059Zn r13, int r14) {
        /*
            r11 = this;
            r0 = 2
            r1 = 1
            r2 = 0
            r3 = 3
            long r4 = r12.b
            long r6 = a.AbstractC0859Un.f1594a
            boolean r4 = a.AbstractC0859Un.a(r4, r6)
            if (r4 == 0) goto L13
            a.Zn r4 = a.AQ.y(r12)
            goto L14
        L13:
            r4 = r12
        L14:
            long r8 = r13.b
            boolean r5 = a.AbstractC0859Un.a(r8, r6)
            if (r5 == 0) goto L21
            a.Zn r5 = a.AQ.y(r13)
            goto L22
        L21:
            r5 = r13
        L22:
            r8 = 0
            if (r14 != r3) goto L69
            long r9 = r12.b
            boolean r14 = a.AbstractC0859Un.a(r9, r6)
            long r9 = r13.b
            boolean r6 = a.AbstractC0859Un.a(r9, r6)
            if (r14 == 0) goto L36
            if (r6 == 0) goto L36
            goto L69
        L36:
            if (r14 != 0) goto L3a
            if (r6 == 0) goto L69
        L3a:
            if (r14 == 0) goto L3d
            goto L3e
        L3d:
            r12 = r13
        L3e:
            a.yq0 r12 = (a.C3899yq0) r12
            float[] r7 = a.AbstractC2883pv.j
            a.VL0 r12 = r12.d
            if (r14 == 0) goto L4b
            float[] r14 = r12.a()
            goto L4c
        L4b:
            r14 = r7
        L4c:
            if (r6 == 0) goto L52
            float[] r7 = r12.a()
        L52:
            r12 = r14[r2]
            r6 = r7[r2]
            float r12 = r12 / r6
            r6 = r14[r1]
            r8 = r7[r1]
            float r6 = r6 / r8
            r14 = r14[r0]
            r7 = r7[r0]
            float r14 = r14 / r7
            float[] r8 = new float[r3]
            r8[r2] = r12
            r8[r1] = r6
            r8[r0] = r14
        L69:
            r11.<init>(r13, r4, r5, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0081Br.<init>(a.Zn, a.Zn, int):void");
    }
}
