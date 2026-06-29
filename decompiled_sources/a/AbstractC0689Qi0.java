package a;

import android.graphics.RectF;
import android.text.Layout;
import android.text.Spanned;
import java.text.Bidi;
import java.util.NoSuchElementException;

/* renamed from: a.Qi0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0689Qi0 {

    /* renamed from: a, reason: collision with root package name */
    public static C2940qN f1302a;
    public static C2940qN b;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x005b, code lost:
    
        if (a.VG.a(r20, 3) != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0061, code lost:
    
        if (a.VG.a(r20, 4) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0068, code lost:
    
        if (a.VG.a(r20, 3) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x006a, code lost:
    
        r1 = r0 - r18.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0090, code lost:
    
        if (r1 >= 0.0f) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0092, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0097, code lost:
    
        if (a.VG.a(r20, 3) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0099, code lost:
    
        r0 = r0 - r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b9, code lost:
    
        if (r0 >= 1.0f) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00bb, code lost:
    
        r0 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00be, code lost:
    
        if (r1 >= r0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009f, code lost:
    
        if (a.VG.a(r20, 4) == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a1, code lost:
    
        r0 = r2 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a8, code lost:
    
        if (a.VG.a(r20, 5) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00aa, code lost:
    
        r0 = r5 - r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b1, code lost:
    
        if (a.VG.a(r20, 6) == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b3, code lost:
    
        r0 = r13 - r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c9, code lost:
    
        throw new java.lang.IllegalStateException("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0073, code lost:
    
        if (a.VG.a(r20, 4) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0075, code lost:
    
        r1 = r18.f1379a - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007d, code lost:
    
        if (a.VG.a(r20, 5) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x007f, code lost:
    
        r1 = r5 - r18.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0088, code lost:
    
        if (a.VG.a(r20, 6) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x008a, code lost:
    
        r1 = r18.b - r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00cf, code lost:
    
        throw new java.lang.IllegalStateException("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x003f, code lost:
    
        if (r7 <= r14) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x004a, code lost:
    
        if (r5 >= r13) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0055, code lost:
    
        if (r15 <= r12) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0034, code lost:
    
        if (r0 >= r2) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x00c0, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean a(a.C0740Rn0 r17, a.C0740Rn0 r18, a.C0740Rn0 r19, int r20) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0689Qi0.a(a.Rn0, a.Rn0, a.Rn0, int):boolean");
    }

    public static final boolean b(int i, C0740Rn0 c0740Rn0, C0740Rn0 c0740Rn02) {
        if (VG.a(i, 3) ? true : VG.a(i, 4)) {
            if (c0740Rn0.d > c0740Rn02.b && c0740Rn0.b < c0740Rn02.d) {
                return true;
            }
        } else {
            if (!(VG.a(i, 5) ? true : VG.a(i, 6))) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            if (c0740Rn0.c > c0740Rn02.f1379a && c0740Rn0.f1379a < c0740Rn02.c) {
                return true;
            }
        }
        return false;
    }

    public static final void c(C2928qH c2928qH, G80 g80) {
        if (!c2928qH.f1550a.s) {
            AbstractC3967zO.b("visitChildren called on an unattached node");
        }
        G80 g802 = new G80(new U60[16]);
        U60 u60 = c2928qH.f1550a;
        U60 u602 = u60.f;
        if (u602 == null) {
            LN0.n(g802, u60);
        } else {
            g802.c(u602);
        }
        while (true) {
            int i = g802.c;
            if (i == 0) {
                return;
            }
            U60 u603 = (U60) g802.l(i - 1);
            if ((u603.d & 1024) == 0) {
                LN0.n(g802, u603);
            } else {
                while (true) {
                    if (u603 == null) {
                        break;
                    }
                    if ((u603.c & 1024) != 0) {
                        G80 g803 = null;
                        while (u603 != null) {
                            if (u603 instanceof C2928qH) {
                                C2928qH c2928qH2 = (C2928qH) u603;
                                if (c2928qH2.s && !LN0.T(c2928qH2).U) {
                                    if (c2928qH2.M0().f2729a) {
                                        g80.c(c2928qH2);
                                    } else {
                                        c(c2928qH2, g80);
                                    }
                                }
                            } else if ((u603.c & 1024) != 0 && (u603 instanceof AbstractC0545Mw)) {
                                int i2 = 0;
                                for (U60 u604 = ((AbstractC0545Mw) u603).u; u604 != null; u604 = u604.f) {
                                    if ((u604.c & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            u603 = u604;
                                        } else {
                                            if (g803 == null) {
                                                g803 = new G80(new U60[16]);
                                            }
                                            if (u603 != null) {
                                                g803.c(u603);
                                                u603 = null;
                                            }
                                            g803.c(u604);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            u603 = LN0.o(g803);
                        }
                    } else {
                        u603 = u603.f;
                    }
                }
            }
        }
    }

    public static final C2928qH d(G80 g80, C0740Rn0 c0740Rn0, int i) {
        C0740Rn0 g;
        if (VG.a(i, 3)) {
            g = c0740Rn0.g((c0740Rn0.c - c0740Rn0.f1379a) + 1, 0.0f);
        } else if (VG.a(i, 4)) {
            g = c0740Rn0.g(-((c0740Rn0.c - c0740Rn0.f1379a) + 1), 0.0f);
        } else if (VG.a(i, 5)) {
            g = c0740Rn0.g(0.0f, (c0740Rn0.d - c0740Rn0.b) + 1);
        } else {
            if (!VG.a(i, 6)) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            g = c0740Rn0.g(0.0f, -((c0740Rn0.d - c0740Rn0.b) + 1));
        }
        Object[] objArr = g80.f465a;
        int i2 = g80.c;
        C2928qH c2928qH = null;
        for (int i3 = 0; i3 < i2; i3++) {
            C2928qH c2928qH2 = (C2928qH) objArr[i3];
            if (AQ.k0(c2928qH2)) {
                C0740Rn0 S = AQ.S(c2928qH2);
                if (n(S, g, c0740Rn0, i)) {
                    c2928qH = c2928qH2;
                    g = S;
                }
            }
        }
        return c2928qH;
    }

    public static final boolean e(C2928qH c2928qH, int i, AJ aj) {
        C0740Rn0 c0740Rn0;
        G80 g80 = new G80(new C2928qH[16]);
        c(c2928qH, g80);
        int i2 = g80.c;
        if (i2 <= 1) {
            C2928qH c2928qH2 = (C2928qH) (i2 == 0 ? null : g80.f465a[0]);
            if (c2928qH2 != null) {
                return ((Boolean) aj.invoke(c2928qH2)).booleanValue();
            }
            return false;
        }
        if (VG.a(i, 7)) {
            i = 4;
        }
        if (VG.a(i, 4) ? true : VG.a(i, 6)) {
            C0740Rn0 S = AQ.S(c2928qH);
            float f = S.b;
            float f2 = S.f1379a;
            c0740Rn0 = new C0740Rn0(f2, f, f2, f);
        } else {
            if (!(VG.a(i, 3) ? true : VG.a(i, 5))) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            C0740Rn0 S2 = AQ.S(c2928qH);
            float f3 = S2.d;
            float f4 = S2.c;
            c0740Rn0 = new C0740Rn0(f4, f3, f4, f3);
        }
        C2928qH d = d(g80, c0740Rn0, i);
        if (d != null) {
            return ((Boolean) aj.invoke(d)).booleanValue();
        }
        return false;
    }

    public static final void f(C0648Pi0 c0648Pi0, InterfaceC0449Kq interfaceC0449Kq, String str) {
        AQ.I(c0648Pi0, "<this>");
        ((Gv0) interfaceC0449Kq.getSerializersModule()).getClass();
        C1613em c1613em = c0648Pi0.f1224a;
        OH0.K(1, null);
        AbstractC3626wO0.H(c1613em, str);
        throw null;
    }

    public static final boolean g(int i, C1319c9 c1319c9, C2928qH c2928qH, C0740Rn0 c0740Rn0) {
        if (q(i, c1319c9, c2928qH, c0740Rn0)) {
            return true;
        }
        OC oc = ((C1904hH) ((J6) LN0.U(c2928qH)).getFocusOwner()).h;
        oc.getClass();
        Boolean bool = (Boolean) LN0.V(c2928qH, i, new C1959ho(oc, ((C1904hH) ((J6) LN0.U(c2928qH)).getFocusOwner()).l, c2928qH, c0740Rn0, i, c1319c9, 3));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final float h(int i, int i2, float[] fArr) {
        return fArr[((i - i2) * 2) + 1];
    }

    public static final Object i(C1518dv0 c1518dv0, C2998qv0 c2998qv0) {
        Object g = c1518dv0.f2315a.g(c2998qv0);
        if (g == null) {
            return null;
        }
        return g;
    }

    public static final C2940qN j() {
        C2940qN c2940qN = f1302a;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Share", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d = AbstractC2765ot.d(18.0f, 16.08f);
        d.d(-0.76f, 0.0f, -1.44f, 0.3f, -1.96f, 0.77f);
        d.g(8.91f, 12.7f);
        d.d(0.05f, -0.23f, 0.09f, -0.46f, 0.09f, -0.7f);
        d.k(-0.04f, -0.47f, -0.09f, -0.7f);
        d.h(7.05f, -4.11f);
        d.d(0.54f, 0.5f, 1.25f, 0.81f, 2.04f, 0.81f);
        d.d(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
        d.k(-1.34f, -3.0f, -3.0f, -3.0f);
        d.k(-3.0f, 1.34f, -3.0f, 3.0f);
        d.d(0.0f, 0.24f, 0.04f, 0.47f, 0.09f, 0.7f);
        d.g(8.04f, 9.81f);
        d.c(7.5f, 9.31f, 6.79f, 9.0f, 6.0f, 9.0f);
        d.d(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        d.k(1.34f, 3.0f, 3.0f, 3.0f);
        d.d(0.79f, 0.0f, 1.5f, -0.31f, 2.04f, -0.81f);
        d.h(7.12f, 4.16f);
        d.d(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        d.d(0.0f, 1.61f, 1.31f, 2.92f, 2.92f, 2.92f);
        d.d(1.61f, 0.0f, 2.92f, -1.31f, 2.92f, -2.92f);
        d.k(-1.31f, -2.92f, -2.92f, -2.92f);
        d.b();
        C2826pN.a(c2826pN, d.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        f1302a = b2;
        return b2;
    }

    public static final int k(C1787gF0 c1787gF0, Layout layout, C3864yY c3864yY, int i, RectF rectF, Au0 au0, J j, boolean z) {
        C1356cU[] c1356cUArr;
        int i2;
        C1356cU[] c1356cUArr2;
        int i3;
        int i4;
        int f;
        int i5;
        int e;
        Bidi createLineBidi;
        boolean z2;
        float a2;
        float a3;
        int lineTop = layout.getLineTop(i);
        int lineBottom = layout.getLineBottom(i);
        int lineStart = layout.getLineStart(i);
        int lineEnd = layout.getLineEnd(i);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i6 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i6];
        Layout layout2 = c1787gF0.g;
        int lineStart2 = layout2.getLineStart(i);
        int f2 = c1787gF0.f(i);
        if (i6 < (f2 - lineStart2) * 2) {
            AO.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
        }
        C2140jM c2140jM = new C2140jM(c1787gF0);
        boolean z3 = false;
        boolean z4 = layout2.getParagraphDirection(i) == 1;
        int i7 = 0;
        while (lineStart2 < f2) {
            boolean isRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (z4 && !isRtlCharAt) {
                a2 = c2140jM.a(lineStart2, z3, z3, true);
                a3 = c2140jM.a(lineStart2 + 1, true, true, true);
                z2 = z4;
            } else if (z4 && isRtlCharAt) {
                z2 = z4;
                a3 = c2140jM.a(lineStart2, false, false, false);
                a2 = c2140jM.a(lineStart2 + 1, true, true, false);
            } else {
                z2 = z4;
                if (isRtlCharAt) {
                    float a4 = c2140jM.a(lineStart2, false, false, true);
                    a2 = c2140jM.a(lineStart2 + 1, true, true, true);
                    a3 = a4;
                } else {
                    a2 = c2140jM.a(lineStart2, false, false, false);
                    a3 = c2140jM.a(lineStart2 + 1, true, true, false);
                }
            }
            fArr[i7] = a2;
            fArr[i7 + 1] = a3;
            i7 += 2;
            lineStart2++;
            z4 = z2;
            z3 = false;
        }
        Layout layout3 = (Layout) c3864yY.c;
        int lineStart3 = layout3.getLineStart(i);
        int lineEnd2 = layout3.getLineEnd(i);
        int j2 = c3864yY.j(lineStart3, false);
        int k = c3864yY.k(j2);
        int i8 = lineStart3 - k;
        int i9 = lineEnd2 - k;
        Bidi f3 = c3864yY.f(j2);
        if (f3 == null || (createLineBidi = f3.createLineBidi(i8, i9)) == null) {
            c1356cUArr = new C1356cU[]{new C1356cU(lineStart3, layout3.isRtlCharAt(lineStart3), lineEnd2)};
        } else {
            int runCount = createLineBidi.getRunCount();
            c1356cUArr = new C1356cU[runCount];
            int i10 = 0;
            while (i10 < runCount) {
                int i11 = runCount;
                c1356cUArr[i10] = new C1356cU(createLineBidi.getRunStart(i10) + lineStart3, createLineBidi.getRunLevel(i10) % 2 == 1, createLineBidi.getRunLimit(i10) + lineStart3);
                i10++;
                runCount = i11;
            }
        }
        C2944qP c2944qP = z ? new C2944qP(0, c1356cUArr.length - 1, 1) : new C2944qP(c1356cUArr.length - 1, 0, -1);
        int i12 = c2944qP.f3293a;
        int i13 = c2944qP.b;
        int i14 = c2944qP.c;
        if ((i14 <= 0 || i12 > i13) && (i14 >= 0 || i13 > i12)) {
            return -1;
        }
        while (true) {
            C1356cU c1356cU = c1356cUArr[i12];
            boolean z5 = c1356cU.c;
            int i15 = c1356cU.f2203a;
            int i16 = c1356cU.b;
            float f4 = z5 ? fArr[((i16 - 1) - lineStart) * 2] : fArr[(i15 - lineStart) * 2];
            float h = z5 ? h(i15, lineStart, fArr) : h(i16 - 1, lineStart, fArr);
            boolean z6 = c1356cU.c;
            if (z) {
                float f5 = rectF.left;
                if (h >= f5) {
                    c1356cUArr2 = c1356cUArr;
                    float f6 = rectF.right;
                    if (f4 <= f6) {
                        if ((z6 || f5 > f4) && (!z6 || f6 < h)) {
                            int i17 = i15;
                            i5 = i16;
                            while (true) {
                                i2 = i14;
                                if (i5 - i17 <= 1) {
                                    break;
                                }
                                int i18 = (i5 + i17) / 2;
                                float f7 = fArr[(i18 - lineStart) * 2];
                                if ((z6 || f7 <= rectF.left) && (!z6 || f7 >= rectF.right)) {
                                    i17 = i18;
                                } else {
                                    i5 = i18;
                                }
                                i14 = i2;
                            }
                            if (!z6) {
                                i5 = i17;
                            }
                        } else {
                            i2 = i14;
                            i5 = i15;
                        }
                        int f8 = au0.f(i5);
                        if (f8 != -1 && (e = au0.e(f8)) < i16) {
                            if (e >= i15) {
                                i15 = e;
                            }
                            if (f8 > i16) {
                                f8 = i16;
                            }
                            RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                            int i19 = f8;
                            while (true) {
                                rectF2.left = z6 ? fArr[((i19 - 1) - lineStart) * 2] : fArr[(i15 - lineStart) * 2];
                                rectF2.right = z6 ? h(i15, lineStart, fArr) : h(i19 - 1, lineStart, fArr);
                                if (!((Boolean) j.invoke(rectF2, rectF)).booleanValue()) {
                                    i15 = au0.k(i15);
                                    if (i15 == -1 || i15 >= i16) {
                                        break;
                                    }
                                    i19 = au0.f(i15);
                                    if (i19 > i16) {
                                        i19 = i16;
                                    }
                                } else {
                                    break;
                                }
                            }
                        }
                    } else {
                        i2 = i14;
                    }
                } else {
                    i2 = i14;
                    c1356cUArr2 = c1356cUArr;
                }
                i15 = -1;
            } else {
                i2 = i14;
                c1356cUArr2 = c1356cUArr;
                float f9 = rectF.left;
                if (h >= f9) {
                    float f10 = rectF.right;
                    if (f4 <= f10) {
                        if ((z6 || f10 < h) && (!z6 || f9 > f4)) {
                            int i20 = i15;
                            int i21 = i16;
                            while (i21 - i20 > 1) {
                                int i22 = (i21 + i20) / 2;
                                float f11 = fArr[(i22 - lineStart) * 2];
                                int i23 = i21;
                                if ((z6 || f11 <= rectF.right) && (!z6 || f11 >= rectF.left)) {
                                    i21 = i23;
                                    i20 = i22;
                                } else {
                                    i21 = i22;
                                }
                            }
                            i4 = z6 ? i21 : i20;
                        } else {
                            i4 = i16 - 1;
                        }
                        int e2 = au0.e(i4 + 1);
                        if (e2 != -1 && (f = au0.f(e2)) > i15) {
                            if (e2 < i15) {
                                e2 = i15;
                            }
                            if (f <= i16) {
                                i16 = f;
                            }
                            RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                            int i24 = e2;
                            while (true) {
                                rectF3.left = z6 ? fArr[((i16 - 1) - lineStart) * 2] : fArr[(i24 - lineStart) * 2];
                                rectF3.right = z6 ? h(i24, lineStart, fArr) : h(i16 - 1, lineStart, fArr);
                                if (!((Boolean) j.invoke(rectF3, rectF)).booleanValue()) {
                                    i16 = au0.m(i16);
                                    if (i16 == -1 || i16 <= i15) {
                                        break;
                                    }
                                    i24 = au0.e(i16);
                                    if (i24 < i15) {
                                        i24 = i15;
                                    }
                                } else {
                                    i3 = i16;
                                    break;
                                }
                            }
                        }
                    }
                }
                i3 = -1;
                i15 = i3;
            }
            if (i15 >= 0) {
                return i15;
            }
            if (i12 == i13) {
                return -1;
            }
            i12 += i2;
            c1356cUArr = c1356cUArr2;
            i14 = i2;
        }
    }

    public static final boolean l(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public static final int m(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final boolean n(C0740Rn0 c0740Rn0, C0740Rn0 c0740Rn02, C0740Rn0 c0740Rn03, int i) {
        if (o(i, c0740Rn0, c0740Rn03)) {
            return !o(i, c0740Rn02, c0740Rn03) || a(c0740Rn03, c0740Rn0, c0740Rn02, i) || (!a(c0740Rn03, c0740Rn02, c0740Rn0, i) && p(i, c0740Rn03, c0740Rn0) < p(i, c0740Rn03, c0740Rn02));
        }
        return false;
    }

    public static final boolean o(int i, C0740Rn0 c0740Rn0, C0740Rn0 c0740Rn02) {
        boolean a2 = VG.a(i, 3);
        float f = c0740Rn0.f1379a;
        float f2 = c0740Rn0.c;
        if (a2) {
            float f3 = c0740Rn02.c;
            float f4 = c0740Rn02.f1379a;
            if ((f3 <= f2 && f4 < f2) || f4 <= f) {
                return false;
            }
        } else if (VG.a(i, 4)) {
            float f5 = c0740Rn02.f1379a;
            float f6 = c0740Rn02.c;
            if ((f5 >= f && f6 > f) || f6 >= f2) {
                return false;
            }
        } else {
            boolean a3 = VG.a(i, 5);
            float f7 = c0740Rn0.b;
            float f8 = c0740Rn0.d;
            if (a3) {
                float f9 = c0740Rn02.d;
                float f10 = c0740Rn02.b;
                if ((f9 <= f8 && f10 < f8) || f10 <= f7) {
                    return false;
                }
            } else {
                if (!VG.a(i, 6)) {
                    throw new IllegalStateException("This function should only be used for 2-D focus search");
                }
                float f11 = c0740Rn02.b;
                float f12 = c0740Rn02.d;
                if ((f11 >= f7 && f12 > f7) || f12 >= f8) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final long p(int i, C0740Rn0 c0740Rn0, C0740Rn0 c0740Rn02) {
        float f;
        float f2;
        boolean a2 = VG.a(i, 3);
        float f3 = c0740Rn02.b;
        float f4 = c0740Rn02.d;
        float f5 = c0740Rn02.f1379a;
        float f6 = c0740Rn02.c;
        if (a2) {
            f = c0740Rn0.f1379a - f6;
        } else if (VG.a(i, 4)) {
            f = f5 - c0740Rn0.c;
        } else if (VG.a(i, 5)) {
            f = c0740Rn0.b - f4;
        } else {
            if (!VG.a(i, 6)) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f = f3 - c0740Rn0.d;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        long j = f;
        if (VG.a(i, 3) ? true : VG.a(i, 4)) {
            float f7 = c0740Rn0.d;
            float f8 = c0740Rn0.b;
            float f9 = 2;
            f2 = (((f7 - f8) / f9) + f8) - (((f4 - f3) / f9) + f3);
        } else {
            if (!(VG.a(i, 5) ? true : VG.a(i, 6))) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            float f10 = c0740Rn0.c;
            float f11 = c0740Rn0.f1379a;
            float f12 = 2;
            f2 = (((f10 - f11) / f12) + f11) - (((f6 - f5) / f12) + f5);
        }
        long j2 = f2;
        return (j2 * j2) + (13 * j * j);
    }

    public static final boolean q(int i, C1319c9 c1319c9, C2928qH c2928qH, C0740Rn0 c0740Rn0) {
        C2928qH d;
        G80 g80 = new G80(new C2928qH[16]);
        if (!c2928qH.f1550a.s) {
            AbstractC3967zO.b("visitChildren called on an unattached node");
        }
        G80 g802 = new G80(new U60[16]);
        U60 u60 = c2928qH.f1550a;
        U60 u602 = u60.f;
        if (u602 == null) {
            LN0.n(g802, u60);
        } else {
            g802.c(u602);
        }
        while (true) {
            int i2 = g802.c;
            if (i2 == 0) {
                break;
            }
            U60 u603 = (U60) g802.l(i2 - 1);
            if ((u603.d & 1024) == 0) {
                LN0.n(g802, u603);
            } else {
                while (true) {
                    if (u603 == null) {
                        break;
                    }
                    if ((u603.c & 1024) != 0) {
                        G80 g803 = null;
                        while (u603 != null) {
                            if (u603 instanceof C2928qH) {
                                C2928qH c2928qH2 = (C2928qH) u603;
                                if (c2928qH2.s) {
                                    g80.c(c2928qH2);
                                }
                            } else if ((u603.c & 1024) != 0 && (u603 instanceof AbstractC0545Mw)) {
                                int i3 = 0;
                                for (U60 u604 = ((AbstractC0545Mw) u603).u; u604 != null; u604 = u604.f) {
                                    if ((u604.c & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            u603 = u604;
                                        } else {
                                            if (g803 == null) {
                                                g803 = new G80(new U60[16]);
                                            }
                                            if (u603 != null) {
                                                g803.c(u603);
                                                u603 = null;
                                            }
                                            g803.c(u604);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            u603 = LN0.o(g803);
                        }
                    } else {
                        u603 = u603.f;
                    }
                }
            }
        }
        while (g80.c != 0 && (d = d(g80, c0740Rn0, i)) != null) {
            if (d.M0().f2729a) {
                return ((Boolean) c1319c9.invoke(d)).booleanValue();
            }
            if (g(i, c1319c9, d, c0740Rn0)) {
                return true;
            }
            g80.k(d);
        }
        return false;
    }

    public static final long r(long j, long j2, long j3, String str) {
        String str2;
        int i = BC0.f95a;
        try {
            str2 = System.getProperty(str);
        } catch (SecurityException unused) {
            str2 = null;
        }
        if (str2 == null) {
            return j;
        }
        Long F = DA0.F(str2);
        if (F == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + str2 + '\'').toString());
        }
        long longValue = F.longValue();
        if (j2 <= longValue && longValue <= j3) {
            return longValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + longValue + '\'').toString());
    }

    public static int s(String str, int i, int i2, int i3, int i4) {
        if ((i4 & 4) != 0) {
            i2 = 1;
        }
        if ((i4 & 8) != 0) {
            i3 = Integer.MAX_VALUE;
        }
        return (int) r(i, i2, i3, str);
    }

    public static final void t(String str) {
        AQ.I(str, "message");
        throw new IllegalArgumentException(str);
    }

    public static final void u(String str) {
        AQ.I(str, "message");
        throw new IndexOutOfBoundsException(str);
    }

    public static final void v(String str) {
        AQ.I(str, "message");
        throw new NoSuchElementException(str);
    }

    public static final Boolean w(int i, C1319c9 c1319c9, C2928qH c2928qH, C0740Rn0 c0740Rn0) {
        int ordinal = c2928qH.N0().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                C2928qH V = AQ.V(c2928qH);
                if (V == null) {
                    throw new IllegalStateException("ActiveParent must have a focusedChild");
                }
                int ordinal2 = V.N0().ordinal();
                if (ordinal2 != 0) {
                    if (ordinal2 == 1) {
                        Boolean w = w(i, c1319c9, V, c0740Rn0);
                        if (!AQ.z(w, Boolean.FALSE)) {
                            return w;
                        }
                        if (c0740Rn0 == null) {
                            if (V.N0() != EnumC2814pH.b) {
                                throw new IllegalStateException("Searching for active node in inactive hierarchy");
                            }
                            C2928qH P = AQ.P(V);
                            if (P == null) {
                                throw new IllegalStateException("ActiveParent must have a focusedChild");
                            }
                            c0740Rn0 = AQ.S(P);
                        }
                        return Boolean.valueOf(g(i, c1319c9, c2928qH, c0740Rn0));
                    }
                    if (ordinal2 != 2) {
                        if (ordinal2 != 3) {
                            throw new RuntimeException();
                        }
                        throw new IllegalStateException("ActiveParent must have a focusedChild");
                    }
                }
                if (c0740Rn0 == null) {
                    c0740Rn0 = AQ.S(V);
                }
                return Boolean.valueOf(g(i, c1319c9, c2928qH, c0740Rn0));
            }
            if (ordinal != 2) {
                if (ordinal == 3) {
                    return c2928qH.M0().f2729a ? (Boolean) c1319c9.invoke(c2928qH) : c0740Rn0 == null ? Boolean.valueOf(e(c2928qH, i, c1319c9)) : Boolean.valueOf(q(i, c1319c9, c2928qH, c0740Rn0));
                }
                throw new RuntimeException();
            }
        }
        return Boolean.valueOf(e(c2928qH, i, c1319c9));
    }

    public static final int x(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }
}
