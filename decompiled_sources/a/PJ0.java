package a;

import java.nio.ByteBuffer;

/* loaded from: classes2.dex */
public final class PJ0 {
    public static C2940qN b;
    public static C2940qN c;
    public static C2940qN d;
    public static C2940qN e;

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1195a;

    public /* synthetic */ PJ0(int i) {
        this.f1195a = i;
    }

    public static final void a(InterfaceC0162Dq interfaceC0162Dq, V60 v60) {
        B7 b7 = B7.k;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq.P;
        V60 D = Yv0.D(interfaceC0162Dq, v60);
        InterfaceC1264bh0 n = c0367Iq.n();
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
        C1964hq0 c1964hq0 = c0367Iq.f671a;
        c0367Iq.Y();
        if (c0367Iq.O) {
            c0367Iq.m(c0943Wq);
        } else {
            c0367Iq.i0();
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, b7);
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
        C2076iq c2076iq = C3898yq.g;
        if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq, i, c2076iq);
        }
        c0367Iq.q(true);
    }

    public static String c(ByteBuffer byteBuffer, int i, int i2) {
        if ((i | i2 | ((byteBuffer.limit() - i) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        int i3 = i + i2;
        char[] cArr = new char[i2];
        int i4 = 0;
        while (i < i3) {
            byte b2 = byteBuffer.get(i);
            if (!AbstractC2202jw0.e(b2)) {
                break;
            }
            i++;
            cArr[i4] = (char) b2;
            i4++;
        }
        int i5 = i4;
        while (i < i3) {
            int i6 = i + 1;
            byte b3 = byteBuffer.get(i);
            if (AbstractC2202jw0.e(b3)) {
                int i7 = i5 + 1;
                cArr[i5] = (char) b3;
                while (i6 < i3) {
                    byte b4 = byteBuffer.get(i6);
                    if (!AbstractC2202jw0.e(b4)) {
                        break;
                    }
                    i6++;
                    cArr[i7] = (char) b4;
                    i7++;
                }
                i5 = i7;
                i = i6;
            } else if (b3 < -32) {
                if (i6 >= i3) {
                    throw LQ.c();
                }
                i += 2;
                AbstractC2202jw0.f(b3, byteBuffer.get(i6), cArr, i5);
                i5++;
            } else if (b3 < -16) {
                if (i6 >= i3 - 1) {
                    throw LQ.c();
                }
                int i8 = i + 2;
                i += 3;
                AbstractC2202jw0.g(b3, byteBuffer.get(i6), byteBuffer.get(i8), cArr, i5);
                i5++;
            } else {
                if (i6 >= i3 - 2) {
                    throw LQ.c();
                }
                byte b5 = byteBuffer.get(i6);
                int i9 = i + 3;
                byte b6 = byteBuffer.get(i + 2);
                i += 4;
                AbstractC2202jw0.d(b3, b5, b6, byteBuffer.get(i9), cArr, i5);
                i5 += 2;
            }
        }
        return new String(cArr, 0, i5);
    }

    public static final boolean e(int i, int i2) {
        return i == i2;
    }

    public static String f(AbstractC1009Yi abstractC1009Yi) {
        StringBuilder sb = new StringBuilder(abstractC1009Yi.size());
        for (int i = 0; i < abstractC1009Yi.size(); i++) {
            byte g = abstractC1009Yi.g(i);
            if (g == 34) {
                sb.append("\\\"");
            } else if (g == 39) {
                sb.append("\\'");
            } else if (g != 92) {
                switch (g) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (g < 32 || g > 126) {
                            sb.append('\\');
                            sb.append((char) (((g >>> 6) & 3) + 48));
                            sb.append((char) (((g >>> 3) & 7) + 48));
                            sb.append((char) ((g & 7) + 48));
                            break;
                        } else {
                            sb.append((char) g);
                            break;
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final C1624er0 g(InterfaceC3926z30 interfaceC3926z30) {
        Object k = interfaceC3926z30.k();
        if (k instanceof C1624er0) {
            return (C1624er0) k;
        }
        return null;
    }

    public static final C2940qN h() {
        C2940qN c2940qN = c;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.SwapVert", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(16.0f, 17.01f);
        al.l(10.0f);
        al.f(-2.0f);
        al.m(7.01f);
        al.f(-3.0f);
        al.g(15.0f, 21.0f);
        al.h(4.0f, -3.99f);
        al.f(-3.0f);
        al.b();
        al.i(9.0f, 3.0f);
        al.g(5.0f, 6.99f);
        al.f(3.0f);
        al.l(14.0f);
        al.f(2.0f);
        al.l(6.99f);
        al.f(3.0f);
        al.g(9.0f, 3.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        c = b2;
        return b2;
    }

    public static final EnumC2075ip0 i(C2015iF0 c2015iF0, int i) {
        C1901hF0 c1901hF0 = c2015iF0.f2647a;
        if (c1901hF0.f2572a.b.length() != 0) {
            O70 o70 = c2015iF0.b;
            int d2 = o70.d(i);
            if ((i != 0 && d2 == o70.d(i - 1)) || (i != c1901hF0.f2572a.b.length() && d2 == o70.d(i + 1))) {
                return c2015iF0.a(i);
            }
        }
        return c2015iF0.g(i);
    }

    public static final C2940qN j() {
        C2940qN c2940qN = d;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.TrendingUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(16.0f, 6.0f);
        al.h(2.29f, 2.29f);
        al.h(-4.88f, 4.88f);
        al.h(-4.0f, -4.0f);
        al.g(2.0f, 16.59f);
        al.g(3.41f, 18.0f);
        al.h(6.0f, -6.0f);
        al.h(4.0f, 4.0f);
        al.h(6.3f, -6.29f);
        al.g(22.0f, 12.0f);
        al.l(6.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        d = b2;
        return b2;
    }

    public static final C2940qN k() {
        C2940qN c2940qN = e;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.VisibilityOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(12.0f, 7.0f);
        d2.d(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        d2.d(0.0f, 0.65f, -0.13f, 1.26f, -0.36f, 1.83f);
        d2.h(2.92f, 2.92f);
        d2.d(1.51f, -1.26f, 2.7f, -2.89f, 3.43f, -4.75f);
        d2.d(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
        d2.d(-1.4f, 0.0f, -2.74f, 0.25f, -3.98f, 0.7f);
        d2.h(2.16f, 2.16f);
        d2.c(10.74f, 7.13f, 11.35f, 7.0f, 12.0f, 7.0f);
        d2.b();
        d2.i(2.0f, 4.27f);
        d2.h(2.28f, 2.28f);
        d2.h(0.46f, 0.46f);
        d2.c(3.08f, 8.3f, 1.78f, 10.02f, 1.0f, 12.0f);
        d2.d(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
        d2.d(1.55f, 0.0f, 3.03f, -0.3f, 4.38f, -0.84f);
        d2.h(0.42f, 0.42f);
        d2.g(19.73f, 22.0f);
        d2.g(21.0f, 20.73f);
        d2.g(3.27f, 3.0f);
        d2.g(2.0f, 4.27f);
        d2.b();
        d2.i(7.53f, 9.8f);
        d2.h(1.55f, 1.55f);
        d2.d(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        d2.d(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        d2.d(0.22f, 0.0f, 0.44f, -0.03f, 0.65f, -0.08f);
        d2.h(1.55f, 1.55f);
        d2.d(-0.67f, 0.33f, -1.41f, 0.53f, -2.2f, 0.53f);
        d2.d(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        d2.d(0.0f, -0.79f, 0.2f, -1.53f, 0.53f, -2.2f);
        d2.b();
        d2.i(11.84f, 9.02f);
        d2.h(3.15f, 3.15f);
        d2.h(0.02f, -0.16f);
        d2.d(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        d2.h(-0.17f, 0.01f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        e = b2;
        return b2;
    }

    public static final float l(C1624er0 c1624er0) {
        if (c1624er0 != null) {
            return c1624er0.f2393a;
        }
        return 0.0f;
    }

    public static final boolean m(AbstractC2296km0 abstractC2296km0, float f, float f2, InterfaceC3537vg0 interfaceC3537vg0, InterfaceC3537vg0 interfaceC3537vg02) {
        float f3;
        float f4;
        boolean o;
        float f5 = f;
        if (!(abstractC2296km0 instanceof C0800Td0)) {
            if (!(abstractC2296km0 instanceof C0840Ud0)) {
                if (abstractC2296km0 instanceof C0760Sd0) {
                    return n(((C0760Sd0) abstractC2296km0).n, f5, f2, interfaceC3537vg0, interfaceC3537vg02);
                }
                throw new RuntimeException();
            }
            Xq0 xq0 = ((C0840Ud0) abstractC2296km0).n;
            float f6 = xq0.f1832a;
            if (f5 < f6) {
                return false;
            }
            float f7 = xq0.c;
            if (f5 >= f7) {
                return false;
            }
            float f8 = xq0.b;
            if (f2 < f8) {
                return false;
            }
            float f9 = xq0.d;
            if (f2 >= f9) {
                return false;
            }
            long j = xq0.e;
            int i = (int) (j >> 32);
            float intBitsToFloat = Float.intBitsToFloat(i);
            long j2 = xq0.f;
            int i2 = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i2) + intBitsToFloat <= xq0.b()) {
                long j3 = xq0.h;
                int i3 = (int) (j3 >> 32);
                float intBitsToFloat2 = Float.intBitsToFloat(i3);
                long j4 = xq0.g;
                int i4 = (int) (j4 >> 32);
                if (Float.intBitsToFloat(i4) + intBitsToFloat2 <= xq0.b()) {
                    int i5 = (int) (j & 4294967295L);
                    int i6 = (int) (j3 & 4294967295L);
                    if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= xq0.a()) {
                        int i7 = (int) (j2 & 4294967295L);
                        int i8 = (int) (j4 & 4294967295L);
                        if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= xq0.a()) {
                            float intBitsToFloat3 = Float.intBitsToFloat(i) + f6;
                            float intBitsToFloat4 = Float.intBitsToFloat(i5) + f8;
                            float intBitsToFloat5 = f7 - Float.intBitsToFloat(i2);
                            float intBitsToFloat6 = Float.intBitsToFloat(i7) + f8;
                            float intBitsToFloat7 = f7 - Float.intBitsToFloat(i4);
                            float intBitsToFloat8 = f9 - Float.intBitsToFloat(i8);
                            float intBitsToFloat9 = f9 - Float.intBitsToFloat(i6);
                            float intBitsToFloat10 = Float.intBitsToFloat(i3) + f6;
                            if (f < intBitsToFloat3) {
                                f4 = f2;
                                if (f4 < intBitsToFloat4) {
                                    o = o(f, f2, intBitsToFloat3, intBitsToFloat4, xq0.e);
                                    return o;
                                }
                            } else {
                                f4 = f2;
                            }
                            if (f < intBitsToFloat10 && f4 > intBitsToFloat9) {
                                o = o(f, f2, intBitsToFloat10, intBitsToFloat9, xq0.h);
                            } else if (f > intBitsToFloat5 && f4 < intBitsToFloat6) {
                                o = o(f, f2, intBitsToFloat5, intBitsToFloat6, xq0.f);
                            } else if (f > intBitsToFloat7 && f4 > intBitsToFloat8) {
                                o = o(f, f2, intBitsToFloat7, intBitsToFloat8, xq0.g);
                            }
                            return o;
                        }
                    }
                }
                f5 = f;
                f3 = f2;
            } else {
                f3 = f2;
            }
            InterfaceC3537vg0 a2 = interfaceC3537vg02 == null ? AbstractC2568n8.a() : interfaceC3537vg02;
            InterfaceC3537vg0.a(a2, xq0);
            return n(a2, f5, f3, interfaceC3537vg0, interfaceC3537vg02);
        }
        C0740Rn0 c0740Rn0 = ((C0800Td0) abstractC2296km0).n;
        if (c0740Rn0.f1379a > f5 || f5 >= c0740Rn0.c || c0740Rn0.b > f2 || f2 >= c0740Rn0.d) {
            return false;
        }
        return true;
    }

    public static final boolean n(InterfaceC3537vg0 interfaceC3537vg0, float f, float f2, InterfaceC3537vg0 interfaceC3537vg02, InterfaceC3537vg0 interfaceC3537vg03) {
        C0740Rn0 c0740Rn0 = new C0740Rn0(f - 0.005f, f2 - 0.005f, f + 0.005f, f2 + 0.005f);
        if (interfaceC3537vg02 == null) {
            interfaceC3537vg02 = AbstractC2568n8.a();
        }
        InterfaceC3537vg0.b(interfaceC3537vg02, c0740Rn0);
        if (interfaceC3537vg03 == null) {
            interfaceC3537vg03 = AbstractC2568n8.a();
        }
        C2340l8 c2340l8 = (C2340l8) interfaceC3537vg03;
        c2340l8.f(interfaceC3537vg0, interfaceC3537vg02, 1);
        boolean isEmpty = c2340l8.f2880a.isEmpty();
        c2340l8.g();
        ((C2340l8) interfaceC3537vg02).g();
        return !isEmpty;
    }

    public static final boolean o(float f, float f2, float f3, float f4, long j) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (intBitsToFloat2 * intBitsToFloat2)) + ((f5 * f5) / (intBitsToFloat * intBitsToFloat)) <= 1.0f;
    }

    public static int q(long j, byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            PJ0 pj0 = VJ0.f1644a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            return VJ0.d(i, AbstractC3502vJ0.g(bArr, j));
        }
        if (i2 == 2) {
            return VJ0.e(i, AbstractC3502vJ0.g(bArr, j), AbstractC3502vJ0.g(bArr, j + 1));
        }
        throw new AssertionError();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String b(byte[] r10, int r11, int r12) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.PJ0.b(byte[], int, int):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:?, code lost:
    
        return r26 + r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d(java.lang.String r24, byte[] r25, int r26, int r27) {
        /*
            Method dump skipped, instructions count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.PJ0.d(java.lang.String, byte[], int, int):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
    
        if (a.AbstractC3502vJ0.g(r23, r5) > (-65)) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        r5 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0202, code lost:
    
        if (r23[r0] > (-65)) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0245, code lost:
    
        if (r23[r0] > (-65)) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006f, code lost:
    
        if (a.AbstractC3502vJ0.g(r23, r5) > (-65)) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b5, code lost:
    
        if (a.AbstractC3502vJ0.g(r23, r5) > (-65)) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int p(int r22, byte[] r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.PJ0.p(int, byte[], int, int):int");
    }
}
