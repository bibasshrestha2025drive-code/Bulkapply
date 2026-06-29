package a;

import android.text.Layout;

/* renamed from: a.vh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3538vh extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3690a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3538vh(long j, float[] fArr, C0900Vn0 c0900Vn0, C0860Un0 c0860Un0) {
        super(1);
        this.f3690a = 1;
        this.b = j;
        this.c = fArr;
        this.d = c0900Vn0;
        this.e = c0860Un0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        float f;
        C1787gF0 c1787gF0;
        Layout layout;
        float a2;
        float a3;
        long j;
        C0674Qb c0674Qb;
        switch (this.f3690a) {
            case 0:
                C3176sU c3176sU = (C3176sU) obj;
                c3176sU.a();
                C0740Rn0 c0740Rn0 = (C0740Rn0) this.c;
                C0980Xn0 c0980Xn0 = (C0980Xn0) this.d;
                long j2 = this.b;
                C1376ch c1376ch = (C1376ch) this.e;
                C1011Yj c1011Yj = c3176sU.f3450a;
                P7 p7 = (P7) c1011Yj.b.b;
                float f2 = c0740Rn0.f1379a;
                float f3 = c0740Rn0.b;
                p7.E(f2, f3);
                try {
                    f = f3;
                } catch (Throwable th) {
                    th = th;
                    f = f3;
                }
                try {
                    InterfaceC1321cA.D(c3176sU, (N7) c0980Xn0.f1827a, 0L, j2, 0L, 0.0f, c1376ch, 0, 890);
                    ((P7) c1011Yj.b.b).E(-f2, -f);
                    return KI0.f800a;
                } catch (Throwable th2) {
                    th = th2;
                    ((P7) c1011Yj.b.b).E(-f2, -f);
                    throw th;
                }
            case 1:
                C0884Vf0 c0884Vf0 = (C0884Vf0) obj;
                int i = c0884Vf0.b;
                long j3 = this.b;
                int e = i > C3038rF0.e(j3) ? c0884Vf0.b : C3038rF0.e(j3);
                int d = C3038rF0.d(j3);
                int i2 = c0884Vf0.c;
                if (i2 >= d) {
                    i2 = C3038rF0.d(j3);
                }
                long b = AbstractC0810Ti0.b(c0884Vf0.d(e), c0884Vf0.d(i2));
                C0900Vn0 c0900Vn0 = (C0900Vn0) this.d;
                int i3 = c0900Vn0.f1671a;
                C1772g8 c1772g8 = c0884Vf0.f1662a;
                int e2 = C3038rF0.e(b);
                int d2 = C3038rF0.d(b);
                C1787gF0 c1787gF02 = c1772g8.d;
                Layout layout2 = c1787gF02.g;
                int length = layout2.getText().length();
                if (e2 < 0) {
                    AO.a("startOffset must be > 0");
                }
                if (e2 >= length) {
                    AO.a("startOffset must be less than text length");
                }
                if (d2 <= e2) {
                    AO.a("endOffset must be greater than startOffset");
                }
                if (d2 > length) {
                    AO.a("endOffset must be smaller or equal to text length");
                }
                int i4 = (d2 - e2) * 4;
                float[] fArr = (float[]) this.c;
                if (fArr.length - i3 < i4) {
                    AO.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int lineForOffset = layout2.getLineForOffset(e2);
                int lineForOffset2 = layout2.getLineForOffset(d2 - 1);
                C2140jM c2140jM = new C2140jM(c1787gF02);
                if (lineForOffset <= lineForOffset2) {
                    while (true) {
                        int lineStart = layout2.getLineStart(lineForOffset);
                        int f4 = c1787gF02.f(lineForOffset);
                        int max = Math.max(e2, lineStart);
                        int min = Math.min(d2, f4);
                        float g = c1787gF02.g(lineForOffset);
                        float e3 = c1787gF02.e(lineForOffset);
                        int i5 = i3;
                        int i6 = e2;
                        int i7 = d2;
                        boolean z = false;
                        boolean z2 = layout2.getParagraphDirection(lineForOffset) == 1;
                        int i8 = max;
                        int i9 = i5;
                        while (i8 < min) {
                            boolean isRtlCharAt = layout2.isRtlCharAt(i8);
                            if (!z2 || isRtlCharAt) {
                                c1787gF0 = c1787gF02;
                                if (z2 && isRtlCharAt) {
                                    z = false;
                                    float a4 = c2140jM.a(i8, false, false, false);
                                    layout = layout2;
                                    a2 = c2140jM.a(i8 + 1, true, true, false);
                                    a3 = a4;
                                } else {
                                    layout = layout2;
                                    z = false;
                                    if (z2 || !isRtlCharAt) {
                                        a2 = c2140jM.a(i8, false, false, false);
                                        a3 = c2140jM.a(i8 + 1, true, true, false);
                                    } else {
                                        a3 = c2140jM.a(i8, false, false, true);
                                        a2 = c2140jM.a(i8 + 1, true, true, true);
                                        z = false;
                                    }
                                }
                            } else {
                                c1787gF0 = c1787gF02;
                                a2 = c2140jM.a(i8, z, z, true);
                                a3 = c2140jM.a(i8 + 1, true, true, true);
                                layout = layout2;
                                z = false;
                            }
                            fArr[i9] = a2;
                            fArr[i9 + 1] = g;
                            fArr[i9 + 2] = a3;
                            fArr[i9 + 3] = e3;
                            i9 += 4;
                            i8++;
                            c1787gF02 = c1787gF0;
                            layout2 = layout;
                        }
                        C1787gF0 c1787gF03 = c1787gF02;
                        Layout layout3 = layout2;
                        if (lineForOffset != lineForOffset2) {
                            lineForOffset++;
                            i3 = i9;
                            e2 = i6;
                            d2 = i7;
                            c1787gF02 = c1787gF03;
                            layout2 = layout3;
                        }
                    }
                }
                int c = (C3038rF0.c(b) * 4) + c0900Vn0.f1671a;
                int i10 = c0900Vn0.f1671a;
                while (true) {
                    C0860Un0 c0860Un0 = (C0860Un0) this.e;
                    if (i10 >= c) {
                        c0900Vn0.f1671a = c;
                        c0860Un0.f1595a = c1772g8.b() + c0860Un0.f1595a;
                        return KI0.f800a;
                    }
                    int i11 = i10 + 1;
                    float f5 = fArr[i11];
                    float f6 = c0860Un0.f1595a;
                    fArr[i11] = f5 + f6;
                    int i12 = i10 + 3;
                    fArr[i12] = fArr[i12] + f6;
                    i10 += 4;
                }
            default:
                InterfaceC1321cA interfaceC1321cA = (InterfaceC1321cA) obj;
                float floatValue = ((Number) ((InterfaceC3957zJ) this.c).invoke()).floatValue();
                float max2 = (Math.max(Math.min(1.0f, floatValue) - 0.4f, 0.0f) * 5) / 3;
                float k = AbstractC0107Ci0.k(Math.abs(floatValue) - 1.0f, 0.0f, 2.0f);
                float pow = (((0.4f * max2) - 0.25f) + (k - (((float) Math.pow(k, 2)) / 4))) * 0.5f;
                float f7 = 360;
                float f8 = pow * f7;
                float f9 = ((0.8f * max2) + pow) * f7;
                C2391ld c2391ld = new C2391ld(pow, f8, f9, Math.min(1.0f, max2));
                float floatValue2 = ((Number) ((Bz0) this.d).getValue()).floatValue();
                long j4 = this.b;
                InterfaceC3537vg0 interfaceC3537vg0 = (InterfaceC3537vg0) this.e;
                long Y = interfaceC1321cA.Y();
                C0674Qb I = interfaceC1321cA.I();
                long H = I.H();
                I.y().l();
                try {
                    ((P7) I.b).B(pow, Y);
                    float z3 = interfaceC1321cA.z(AbstractC0279Gm0.b);
                    float f10 = AbstractC0279Gm0.f508a;
                    float z4 = (interfaceC1321cA.z(f10) / 2.0f) + z3;
                    long g2 = AbstractC0355Ij0.g(interfaceC1321cA.c());
                    int i13 = (int) (g2 >> 32);
                    try {
                        int i14 = (int) (g2 & 4294967295L);
                        C0740Rn0 c0740Rn02 = new C0740Rn0(Float.intBitsToFloat(i13) - z4, Float.intBitsToFloat(i14) - z4, Float.intBitsToFloat(i13) + z4, Float.intBitsToFloat(i14) + z4);
                        try {
                            interfaceC1321cA.C(j4, f8, f9 - f8, c0740Rn02.c(), c0740Rn02.b(), (r25 & 64) != 0 ? 1.0f : floatValue2, new FA0(interfaceC1321cA.z(f10), 0.0f, 0, 0, 26), null, 3);
                            AbstractC0279Gm0.c(interfaceC1321cA, interfaceC3537vg0, c0740Rn02, j4, floatValue2, c2391ld);
                            AbstractC2765ot.t(I, H);
                            return KI0.f800a;
                        } catch (Throwable th3) {
                            th = th3;
                            j = H;
                            c0674Qb = I;
                            AbstractC2765ot.t(c0674Qb, j);
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        c0674Qb = I;
                        j = H;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    j = H;
                    c0674Qb = I;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3538vh(Object obj, Object obj2, long j, Object obj3, int i) {
        super(1);
        this.f3690a = i;
        this.c = obj;
        this.d = obj2;
        this.b = j;
        this.e = obj3;
    }
}
