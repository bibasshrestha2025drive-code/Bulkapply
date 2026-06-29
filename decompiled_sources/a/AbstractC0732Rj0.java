package a;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.Rj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0732Rj0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C3 f1372a = new C3("NO_DECISION", 12, false);
    public static final OC b = new OC(4);
    public static final C1543e70 c = new C1543e70(0);
    public static final long[] d = new long[0];
    public static C2940qN e;
    public static C2940qN f;
    public static C2940qN g;
    public static C2940qN h;
    public static C2940qN i;

    public static C0772Sj0 A(String str, Wo0 wo0) {
        C3077re0 c3077re0 = C3077re0.f;
        ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
        LB0 a2 = AbstractC0107Ci0.a();
        executorC0667Pv.getClass();
        C0451Ks d2 = AbstractC2883pv.d(LN0.N(executorC0667Pv, a2));
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        return new C0772Sj0(str, wo0, c3077re0, d2);
    }

    public static final C1619ep B(int i2, FJ fj, InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        if (I == C0121Cq.f214a) {
            I = new C1619ep(i2, fj, true);
            c0367Iq.f0(I);
        }
        C1619ep c1619ep = (C1619ep) I;
        if (!AQ.z(c1619ep.c, fj)) {
            boolean z = c1619ep.c == null;
            c1619ep.c = fj;
            if (!z && c1619ep.b) {
                C0199En0 c0199En0 = c1619ep.d;
                if (c0199En0 != null) {
                    C0783Sq c0783Sq = c0199En0.b;
                    if (c0783Sq != null) {
                        c0783Sq.q(c0199En0, null);
                    }
                    c1619ep.d = null;
                }
                ArrayList arrayList = c1619ep.e;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        C0199En0 c0199En02 = (C0199En0) arrayList.get(i3);
                        C0783Sq c0783Sq2 = c0199En02.b;
                        if (c0783Sq2 != null) {
                            c0783Sq2.q(c0199En02, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return c1619ep;
    }

    public static final C2372lO C(String str, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        if (I == C0121Cq.f214a) {
            I = new C2372lO();
            c0367Iq.f0(I);
        }
        C2372lO c2372lO = (C2372lO) I;
        c2372lO.a(c0367Iq, 0);
        return c2372lO;
    }

    public static final boolean D(C0199En0 c0199En0, C0199En0 c0199En02) {
        return c0199En0 == null || ((c0199En0 instanceof C0199En0) && (!c0199En0.b() || c0199En0.equals(c0199En02) || AQ.z(c0199En0.c, c0199En02.c)));
    }

    public static final void E(Matrix matrix, float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f2;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f2;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final void F(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        fArr[0] = f2;
        fArr[1] = f5;
        fArr[2] = 0.0f;
        fArr[3] = f8;
        fArr[4] = f3;
        fArr[5] = f6;
        fArr[6] = 0.0f;
        fArr[7] = f9;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f4;
        fArr[13] = f7;
        fArr[14] = 0.0f;
        fArr[15] = f10;
    }

    public static int G(Context context, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i2});
        int resourceId = obtainStyledAttributes.getResourceId(0, -1);
        obtainStyledAttributes.recycle();
        return resourceId;
    }

    public static final List H(ArrayList arrayList) {
        int size = arrayList.size();
        return size != 0 ? size != 1 ? Collections.unmodifiableList(new ArrayList(arrayList)) : Collections.singletonList(AbstractC0403Jn.d0(arrayList)) : C3031rC.f3345a;
    }

    public static final Map I(Map map) {
        int size = map.size();
        if (size == 0) {
            return C3145sC.f3428a;
        }
        if (size != 1) {
            return Collections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) AbstractC0403Jn.c0(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }

    public static final C1768g6 a(N7 n7) {
        Canvas canvas = AbstractC1882h6.f2561a;
        C1768g6 c1768g6 = new C1768g6();
        c1768g6.f2486a = new Canvas(AbstractC3584w30.h(n7));
        return c1768g6;
    }

    public static final void b(LE0 le0, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1985516685);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.j(le0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(c1619ep) ? 32 : 16;
        }
        if (c0367Iq.L(i3 & 1, (i3 & 19) != 18)) {
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = new C0287Gs();
                c0367Iq.f0(I);
            }
            C0287Gs c0287Gs = (C0287Gs) I;
            Object I2 = c0367Iq.I();
            if (I2 == c0688Qi) {
                I2 = TS.r(c0367Iq);
                c0367Iq.f0(I2);
            }
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) I2;
            Object I3 = c0367Iq.I();
            if (I3 == c0688Qi) {
                I3 = AbstractC0107Ci0.C(new C2675o40(0));
                c0367Iq.f0(I3);
            }
            A80 a80 = (A80) I3;
            Object I4 = c0367Iq.I();
            if (I4 == c0688Qi) {
                I4 = new C2779p(c0287Gs, 11);
                c0367Iq.f0(I4);
            }
            InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I4;
            C1319c9 c1319c9 = new C1319c9(a80, c0287Gs, le0, 25);
            boolean i4 = le0.i();
            boolean j = c0367Iq.j(interfaceC0042At) | c0367Iq.j(le0);
            Object I5 = c0367Iq.I();
            if (j || I5 == c0688Qi) {
                I5 = new C0807Th(interfaceC0042At, a80, le0, 3);
                c0367Iq.f0(I5);
            }
            AQ.h(c0287Gs, interfaceC3957zJ, c1319c9, null, i4, (InterfaceC3957zJ) I5, c1619ep, c0367Iq, ((i3 << 15) & 3670016) | 54);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1770g7(le0, i2, 8, c1619ep);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(a.V60 r15, float r16, long r17, a.InterfaceC0162Dq r19, int r20, int r21) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0732Rj0.c(a.V60, float, long, a.Dq, int, int):void");
    }

    public static final U60 d(InterfaceC0495Lw interfaceC0495Lw, int i2) {
        U60 u60 = ((U60) interfaceC0495Lw).f1550a.f;
        if (u60 == null || (u60.d & i2) == 0) {
            return null;
        }
        while (u60 != null) {
            int i3 = u60.c;
            if ((i3 & 2) != 0) {
                return null;
            }
            if ((i3 & i2) != 0) {
                return u60;
            }
            u60 = u60.f;
        }
        return null;
    }

    public static final void e(C1595ed c1595ed, int i2) {
        AQ.I(c1595ed, "<this>");
        c1595ed.f2371a = new int[i2];
        c1595ed.b = new Object[i2];
    }

    public static final C2032iO f(C2372lO c2372lO, float f2, float f3, C1918hO c1918hO, String str, InterfaceC0162Dq interfaceC0162Dq, int i2, int i3) {
        return g(c2372lO, Float.valueOf(f2), Float.valueOf(f3), AbstractC2707oK0.f3139a, c1918hO, (i3 & 8) != 0 ? "FloatAnimation" : str, interfaceC0162Dq, 33208 | ((i2 << 3) & 458752), 0);
    }

    public static final C2032iO g(C2372lO c2372lO, Number number, Number number2, IH0 ih0, C1918hO c1918hO, String str, InterfaceC0162Dq interfaceC0162Dq, int i2, int i3) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (I == c0688Qi) {
            I = new C2032iO(c2372lO, number, number2, ih0, c1918hO);
            c0367Iq.f0(I);
        }
        C2032iO c2032iO = (C2032iO) I;
        boolean z = true;
        boolean z2 = ((((i2 & 112) ^ 48) > 32 && c0367Iq.j(number)) || (i2 & 48) == 32) | ((((i2 & 896) ^ 384) > 256 && c0367Iq.j(number2)) || (i2 & 384) == 256);
        if ((((57344 & i2) ^ 24576) <= 16384 || !c0367Iq.j(c1918hO)) && (i2 & 24576) != 16384) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object I2 = c0367Iq.I();
        if (z3 || I2 == c0688Qi) {
            I2 = new C3705x7(number, c2032iO, number2, c1918hO, 1);
            c0367Iq.f0(I2);
        }
        TS.k((InterfaceC3957zJ) I2, c0367Iq);
        boolean j = c0367Iq.j(c2372lO);
        Object I3 = c0367Iq.I();
        if (j || I3 == c0688Qi) {
            I3 = new EB(8, c2372lO, c2032iO);
            c0367Iq.f0(I3);
        }
        TS.c(c2032iO, (AJ) I3, c0367Iq);
        return c2032iO;
    }

    public static final List h(Nw0 nw0, ArrayList arrayList, W70 w70, int i2, int i3, int i4, AJ aj) {
        W70 w702;
        int i5;
        long j;
        int i6;
        Object obj;
        int i7;
        int i8;
        int i9 = 1;
        if (nw0 == null || arrayList.isEmpty() || w70.b == 0) {
            return C3031rC.f3345a;
        }
        int index = ((InterfaceC3861yV) AbstractC0403Jn.d0(arrayList)).getIndex();
        int i10 = 0;
        int i11 = -1;
        if (((InterfaceC3861yV) AbstractC0403Jn.m0(arrayList)).getIndex() - index < 0 || (i8 = w70.b) == 0) {
            w702 = AbstractC2374lP.f2902a;
        } else {
            C3171sP L = AbstractC0107Ci0.L(0, i8);
            int i12 = L.f3293a;
            int i13 = L.b;
            int i14 = -1;
            if (i12 <= i13) {
                while (w70.c(i12) <= index) {
                    i14 = w70.c(i12);
                    if (i12 == i13) {
                        break;
                    }
                    i12++;
                }
            }
            if (i14 == -1) {
                w702 = AbstractC2374lP.f2902a;
            } else {
                W70 w703 = AbstractC2374lP.f2902a;
                w702 = new W70(1);
                w702.a(i14);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i15 = 0;
        while (i15 < size) {
            Object obj2 = arrayList.get(i15);
            int index2 = ((InterfaceC3861yV) obj2).getIndex();
            int[] iArr = w70.f1699a;
            int i16 = w70.b;
            int i17 = i10;
            while (true) {
                if (i17 >= i16) {
                    break;
                }
                if (iArr[i17] == index2) {
                    arrayList3.add(obj2);
                    break;
                }
                i17++;
            }
            i15++;
            i10 = 0;
        }
        int[] iArr2 = w702.f1699a;
        int i18 = w702.b;
        int i19 = 0;
        while (i19 < i18) {
            int i20 = iArr2[i19];
            Iterator it = arrayList.iterator();
            int i21 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i21 = i11;
                    break;
                }
                if (((InterfaceC3861yV) it.next()).getIndex() == i20) {
                    break;
                }
                i21 += i9;
            }
            InterfaceC3861yV interfaceC3861yV = i21 == i11 ? (InterfaceC3861yV) aj.invoke(Integer.valueOf(i20)) : (InterfaceC3861yV) arrayList.remove(i21);
            int d2 = interfaceC3861yV.d();
            if (i21 == i11) {
                i5 = i18;
                i6 = Integer.MIN_VALUE;
            } else {
                long e2 = interfaceC3861yV.e(0);
                if (interfaceC3861yV.b()) {
                    i5 = i18;
                    j = e2 & 4294967295L;
                } else {
                    i5 = i18;
                    j = e2 >> 32;
                }
                i6 = (int) j;
            }
            int size2 = arrayList3.size();
            int i22 = 0;
            while (true) {
                if (i22 >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i22);
                if (((InterfaceC3861yV) obj).getIndex() != i20) {
                    break;
                }
                i22++;
            }
            InterfaceC3861yV interfaceC3861yV2 = (InterfaceC3861yV) obj;
            if (interfaceC3861yV2 != null) {
                long e3 = interfaceC3861yV2.e(0);
                i7 = (int) (interfaceC3861yV2.b() ? e3 & 4294967295L : e3 >> 32);
            } else {
                i7 = Integer.MIN_VALUE;
            }
            int max = i6 == Integer.MIN_VALUE ? -i2 : Math.max(-i2, i6);
            if (i7 != Integer.MIN_VALUE) {
                max = Math.min(max, i7 - d2);
            }
            interfaceC3861yV.c();
            interfaceC3861yV.i(max, 0, i3, i4);
            arrayList2.add(interfaceC3861yV);
            i9 = 1;
            i19++;
            i18 = i5;
            i11 = -1;
        }
        return arrayList2;
    }

    public static final int i(int i2, int i3) {
        return i2 << (((i3 % 10) * 3) + 1);
    }

    public static void j(Object obj, StringBuilder sb) {
        int lastIndexOf;
        if (obj == null) {
            sb.append("null");
            return;
        }
        String simpleName = obj.getClass().getSimpleName();
        if (simpleName.length() <= 0 && (lastIndexOf = (simpleName = obj.getClass().getName()).lastIndexOf(46)) > 0) {
            simpleName = simpleName.substring(lastIndexOf + 1);
        }
        sb.append(simpleName);
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(obj)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [a.hi, java.lang.Object, a.Vy0] */
    public static void k(long j, C1947hi c1947hi, int i2, ArrayList arrayList, int i3, int i4, ArrayList arrayList2) {
        int i5;
        int i6;
        int i7;
        int i8;
        Object obj;
        int i9 = i2;
        if (i3 >= i4) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        for (int i10 = i3; i10 < i4; i10++) {
            if (((C1049Zi) arrayList.get(i10)).d() < i9) {
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        C1049Zi c1049Zi = (C1049Zi) arrayList.get(i3);
        C1049Zi c1049Zi2 = (C1049Zi) arrayList.get(i4 - 1);
        int i11 = -1;
        if (i9 == c1049Zi.d()) {
            int intValue = ((Number) arrayList2.get(i3)).intValue();
            int i12 = i3 + 1;
            C1049Zi c1049Zi3 = (C1049Zi) arrayList.get(i12);
            i5 = i12;
            i6 = intValue;
            c1049Zi = c1049Zi3;
        } else {
            i5 = i3;
            i6 = -1;
        }
        if (c1049Zi.i(i9) == c1049Zi2.i(i9)) {
            int min = Math.min(c1049Zi.d(), c1049Zi2.d());
            int i13 = 0;
            for (int i14 = i9; i14 < min && c1049Zi.i(i14) == c1049Zi2.i(i14); i14++) {
                i13++;
            }
            long j2 = 4;
            long j3 = (c1947hi.b / j2) + j + 2 + i13 + 1;
            c1947hi.U(-i13);
            c1947hi.U(i6);
            int i15 = i13 + i9;
            while (i9 < i15) {
                c1947hi.U(c1049Zi.i(i9) & 255);
                i9++;
            }
            if (i5 + 1 == i4) {
                if (i15 != ((C1049Zi) arrayList.get(i5)).d()) {
                    throw new IllegalStateException("Check failed.");
                }
                c1947hi.U(((Number) arrayList2.get(i5)).intValue());
                return;
            } else {
                ?? obj2 = new Object();
                c1947hi.U(((int) ((obj2.b / j2) + j3)) * (-1));
                k(j3, obj2, i15, arrayList, i5, i4, arrayList2);
                c1947hi.q(obj2);
                return;
            }
        }
        int i16 = 1;
        for (int i17 = i5 + 1; i17 < i4; i17++) {
            if (((C1049Zi) arrayList.get(i17 - 1)).i(i9) != ((C1049Zi) arrayList.get(i17)).i(i9)) {
                i16++;
            }
        }
        long j4 = 4;
        long j5 = (c1947hi.b / j4) + j + 2 + (i16 * 2);
        c1947hi.U(i16);
        c1947hi.U(i6);
        for (int i18 = i5; i18 < i4; i18++) {
            byte i19 = ((C1049Zi) arrayList.get(i18)).i(i9);
            if (i18 == i5 || i19 != ((C1049Zi) arrayList.get(i18 - 1)).i(i9)) {
                c1947hi.U(i19 & 255);
            }
        }
        int i20 = i5;
        C1947hi c1947hi2 = new Object();
        while (i20 < i4) {
            byte i21 = ((C1049Zi) arrayList.get(i20)).i(i9);
            int i22 = i20 + 1;
            int i23 = i22;
            while (true) {
                if (i23 >= i4) {
                    i7 = i4;
                    break;
                } else {
                    if (i21 != ((C1049Zi) arrayList.get(i23)).i(i9)) {
                        i7 = i23;
                        break;
                    }
                    i23++;
                }
            }
            if (i22 == i7 && i9 + 1 == ((C1049Zi) arrayList.get(i20)).d()) {
                c1947hi.U(((Number) arrayList2.get(i20)).intValue());
                i8 = i7;
                obj = c1947hi2;
            } else {
                c1947hi.U(((int) ((c1947hi2.b / j4) + j5)) * i11);
                i8 = i7;
                obj = c1947hi2;
                k(j5, c1947hi2, i9 + 1, arrayList, i20, i7, arrayList2);
            }
            c1947hi2 = obj;
            i20 = i8;
            i11 = -1;
        }
        c1947hi.q(c1947hi2);
    }

    public static final long l(long j, boolean z, int i2, float f2) {
        int h2 = ((z || AbstractC0730Ri0.b(i2, 2) || AbstractC0730Ri0.b(i2, 4) || AbstractC0730Ri0.b(i2, 5)) && C0204Er.d(j)) ? C0204Er.h(j) : Integer.MAX_VALUE;
        if (C0204Er.j(j) != h2) {
            h2 = AbstractC0107Ci0.l(AbstractC0568Nj0.c(f2), C0204Er.j(j), h2);
        }
        return AbstractC2883pv.C(0, h2, 0, C0204Er.g(j));
    }

    public static final C2940qN m() {
        C2940qN c2940qN = e;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.AddCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(12.0f, 2.0f);
        d2.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        d2.k(4.48f, 10.0f, 10.0f, 10.0f);
        d2.k(10.0f, -4.48f, 10.0f, -10.0f);
        d2.j(17.52f, 2.0f, 12.0f, 2.0f);
        d2.b();
        d2.i(17.0f, 13.0f);
        d2.f(-4.0f);
        d2.m(4.0f);
        d2.f(-2.0f);
        d2.m(-4.0f);
        d2.g(7.0f, 13.0f);
        d2.m(-2.0f);
        d2.f(4.0f);
        d2.g(11.0f, 7.0f);
        d2.f(2.0f);
        d2.m(4.0f);
        d2.f(4.0f);
        d2.m(2.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        e = b2;
        return b2;
    }

    public static final C2940qN n() {
        C2940qN c2940qN = f;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.ChevronRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C0103Cg0(10.0f, 6.0f));
        arrayList.add(new C0062Bg0(8.59f, 7.41f));
        arrayList.add(new C0062Bg0(13.17f, 12.0f));
        arrayList.add(new C0390Jg0(-4.58f, 4.59f));
        arrayList.add(new C0062Bg0(10.0f, 18.0f));
        arrayList.add(new C0390Jg0(6.0f, -6.0f));
        arrayList.add(C3879yg0.c);
        C2826pN.a(c2826pN, arrayList, 0, ty0);
        C2940qN b2 = c2826pN.b();
        f = b2;
        return b2;
    }

    public static final ArrayList o(InterfaceC3400uQ interfaceC3400uQ) {
        AQ.G(interfaceC3400uQ, "null cannot be cast to non-null type androidx.compose.ui.node.MeasureScopeWithLayoutNode");
        C2949qU A0 = ((AbstractC3751xZ) interfaceC3400uQ).A0();
        boolean w = w(A0);
        D80 d80 = (D80) A0.p();
        G80 g80 = d80.f240a;
        ArrayList arrayList = new ArrayList(g80.c);
        int i2 = g80.c;
        for (int i3 = 0; i3 < i2; i3++) {
            C2949qU c2949qU = (C2949qU) d80.get(i3);
            arrayList.add(w ? c2949qU.m() : c2949qU.n());
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object p(a.LE0 r8, a.AbstractC0582Ns r9) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0732Rj0.p(a.LE0, a.Ns):java.lang.Object");
    }

    public static final Class q(InterfaceC2833pS interfaceC2833pS) {
        AQ.I(interfaceC2833pS, "<this>");
        Class a2 = ((InterfaceC1500dm) interfaceC2833pS).a();
        AQ.G(a2, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return a2;
    }

    public static final Class r(InterfaceC2833pS interfaceC2833pS) {
        AQ.I(interfaceC2833pS, "<this>");
        Class a2 = ((InterfaceC1500dm) interfaceC2833pS).a();
        if (!a2.isPrimitive()) {
            return a2;
        }
        String name = a2.getName();
        switch (name.hashCode()) {
            case -1325958191:
                return !name.equals("double") ? a2 : Double.class;
            case 104431:
                return !name.equals("int") ? a2 : Integer.class;
            case 3039496:
                return !name.equals("byte") ? a2 : Byte.class;
            case 3052374:
                return !name.equals("char") ? a2 : Character.class;
            case 3327612:
                return !name.equals("long") ? a2 : Long.class;
            case 3625364:
                return !name.equals("void") ? a2 : Void.class;
            case 64711720:
                return !name.equals("boolean") ? a2 : Boolean.class;
            case 97526364:
                return !name.equals("float") ? a2 : Float.class;
            case 109413500:
                return !name.equals("short") ? a2 : Short.class;
            default:
                return a2;
        }
    }

    public static void s(C0674Qb c0674Qb) {
        C3 c3;
        ArrayList arrayList = new ArrayList();
        C1316c70 c1316c70 = C1316c70.b;
        Iterator it = ((ConcurrentHashMap) c0674Qb.b).values().iterator();
        while (it.hasNext()) {
            for (C2636nl0 c2636nl0 : (List) it.next()) {
                int ordinal = c2636nl0.d.ordinal();
                if (ordinal == 1) {
                    c3 = C3.G;
                } else if (ordinal == 2) {
                    c3 = C3.H;
                } else {
                    if (ordinal != 3) {
                        throw new IllegalStateException("Unknown key status");
                    }
                    c3 = C3.I;
                }
                String str = c2636nl0.g;
                if (str.startsWith("type.googleapis.com/google.crypto.")) {
                    str = str.substring(34);
                }
                arrayList.add(new C1430d70(c3, c2636nl0.f, str, c2636nl0.e.name()));
            }
        }
        C2636nl0 c2636nl02 = (C2636nl0) c0674Qb.c;
        Integer valueOf = c2636nl02 != null ? Integer.valueOf(c2636nl02.f) : null;
        if (valueOf != null) {
            try {
                int intValue = valueOf.intValue();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (((C1430d70) it2.next()).b == intValue) {
                    }
                }
                throw new GeneralSecurityException("primary key ID is not present in entries");
            } catch (GeneralSecurityException e2) {
                throw new IllegalStateException(e2);
            }
        }
        Collections.unmodifiableList(arrayList);
    }

    public static Object t(Bundle bundle, String str) {
        if (Build.VERSION.SDK_INT >= 34) {
            return AbstractC3540vi.a(bundle, str, C3239t2.class);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (C3239t2.class.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static final C2940qN u() {
        C2940qN c2940qN = i;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.People", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(16.0f, 11.0f);
        d2.d(1.66f, 0.0f, 2.99f, -1.34f, 2.99f, -3.0f);
        d2.j(17.66f, 5.0f, 16.0f, 5.0f);
        d2.d(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        d2.k(1.34f, 3.0f, 3.0f, 3.0f);
        d2.b();
        d2.i(8.0f, 11.0f);
        d2.d(1.66f, 0.0f, 2.99f, -1.34f, 2.99f, -3.0f);
        d2.j(9.66f, 5.0f, 8.0f, 5.0f);
        d2.c(6.34f, 5.0f, 5.0f, 6.34f, 5.0f, 8.0f);
        d2.k(1.34f, 3.0f, 3.0f, 3.0f);
        d2.b();
        d2.i(8.0f, 13.0f);
        d2.d(-2.33f, 0.0f, -7.0f, 1.17f, -7.0f, 3.5f);
        d2.g(1.0f, 19.0f);
        d2.f(14.0f);
        d2.m(-2.5f);
        d2.d(0.0f, -2.33f, -4.67f, -3.5f, -7.0f, -3.5f);
        d2.b();
        d2.i(16.0f, 13.0f);
        d2.d(-0.29f, 0.0f, -0.62f, 0.02f, -0.97f, 0.05f);
        d2.d(1.16f, 0.84f, 1.97f, 1.97f, 1.97f, 3.45f);
        d2.g(17.0f, 19.0f);
        d2.f(6.0f);
        d2.m(-2.5f);
        d2.d(0.0f, -2.33f, -4.67f, -3.5f, -7.0f, -3.5f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        i = b2;
        return b2;
    }

    public static final int v(C1595ed c1595ed, Object obj, int i2) {
        AQ.I(c1595ed, "<this>");
        int i3 = c1595ed.c;
        if (i3 == 0) {
            return -1;
        }
        try {
            int o = AbstractC2635nl.o(c1595ed.c, i2, c1595ed.f2371a);
            if (o < 0 || AQ.z(obj, c1595ed.b[o])) {
                return o;
            }
            int i4 = o + 1;
            while (i4 < i3 && c1595ed.f2371a[i4] == i2) {
                if (AQ.z(obj, c1595ed.b[i4])) {
                    return i4;
                }
                i4++;
            }
            for (int i5 = o - 1; i5 >= 0 && c1595ed.f2371a[i5] == i2; i5--) {
                if (AQ.z(obj, c1595ed.b[i5])) {
                    return i5;
                }
            }
            return ~i4;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static final boolean w(C2949qU c2949qU) {
        int ordinal = c2949qU.L.d.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return true;
            }
            if (ordinal != 2) {
                if (ordinal == 3) {
                    return true;
                }
                if (ordinal != 4) {
                    throw new RuntimeException();
                }
                C2949qU u = c2949qU.u();
                if (u != null) {
                    return w(u);
                }
                throw new IllegalArgumentException("no parent for idle node");
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c3, code lost:
    
        continue;
     */
    /* JADX WARN: Type inference failed for: r0v11, types: [a.hi, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static a.C0015Ad0 x(a.C1049Zi... r11) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0732Rj0.x(a.Zi[]):a.Ad0");
    }

    public abstract void y(Throwable th);

    public abstract void z(C1680fJ c1680fJ);
}
