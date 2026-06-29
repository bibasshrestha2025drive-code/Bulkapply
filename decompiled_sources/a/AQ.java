package a;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.PointF;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.navigation.NavController;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.io.PrintWriter;
import java.io.Serializable;
import java.time.Duration;
import java.time.LocalDateTime;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.time.format.DateTimeParseException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.regex.Pattern;

/* loaded from: classes2.dex */
public abstract class AQ {

    /* renamed from: a, reason: collision with root package name */
    public static final C1249ba f38a = new C1249ba(Float.POSITIVE_INFINITY);
    public static final C1362ca b = new C1362ca(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final C1476da c = new C1476da(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final C1589ea d = new C1589ea(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final C1249ba e = new C1249ba(Float.NEGATIVE_INFINITY);
    public static final C1362ca f = new C1362ca(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final C1476da g = new C1476da(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final C1589ea h = new C1589ea(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final Class[] i = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
    public static final C3 j = new C3("CONDITION_FALSE", 12, false);
    public static final StackTraceElement[] k = new StackTraceElement[0];
    public static final Object l = new Object();
    public static char[] m = new char[24];
    public static C2940qN n;
    public static C2940qN o;
    public static C2940qN p;
    public static C2940qN q;
    public static C2940qN r;

    public static final C0740Rn0 A(InterfaceC1129aU interfaceC1129aU) {
        InterfaceC1129aU l2 = interfaceC1129aU.l();
        return l2 != null ? l2.q(interfaceC1129aU, true) : new C0740Rn0(0.0f, 0.0f, (int) (interfaceC1129aU.S() >> 32), (int) (interfaceC1129aU.S() & 4294967295L));
    }

    public static final C0740Rn0 B(InterfaceC1129aU interfaceC1129aU) {
        InterfaceC1129aU R = R(interfaceC1129aU);
        float S = (int) (R.S() >> 32);
        float S2 = (int) (R.S() & 4294967295L);
        C0740Rn0 q2 = R.q(interfaceC1129aU, true);
        float f2 = q2.f1379a;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > S) {
            f2 = S;
        }
        float f3 = q2.b;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > S2) {
            f3 = S2;
        }
        float f4 = q2.c;
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        if (f4 <= S) {
            S = f4;
        }
        float f5 = q2.d;
        float f6 = f5 >= 0.0f ? f5 : 0.0f;
        if (f6 <= S2) {
            S2 = f6;
        }
        if (f2 == S || f3 == S2) {
            return C0740Rn0.e;
        }
        long i2 = R.i((Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L));
        long i3 = R.i((Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(S) << 32));
        long i4 = R.i((Float.floatToRawIntBits(S) << 32) | (Float.floatToRawIntBits(S2) & 4294967295L));
        long i5 = R.i((Float.floatToRawIntBits(S2) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32));
        float intBitsToFloat = Float.intBitsToFloat((int) (i2 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (i3 >> 32));
        float intBitsToFloat3 = Float.intBitsToFloat((int) (i5 >> 32));
        float intBitsToFloat4 = Float.intBitsToFloat((int) (i4 >> 32));
        float min = Math.min(intBitsToFloat, Math.min(intBitsToFloat2, Math.min(intBitsToFloat3, intBitsToFloat4)));
        float max = Math.max(intBitsToFloat, Math.max(intBitsToFloat2, Math.max(intBitsToFloat3, intBitsToFloat4)));
        float intBitsToFloat5 = Float.intBitsToFloat((int) (i2 & 4294967295L));
        float intBitsToFloat6 = Float.intBitsToFloat((int) (i3 & 4294967295L));
        float intBitsToFloat7 = Float.intBitsToFloat((int) (i5 & 4294967295L));
        float intBitsToFloat8 = Float.intBitsToFloat((int) (i4 & 4294967295L));
        return new C0740Rn0(min, Math.min(intBitsToFloat5, Math.min(intBitsToFloat6, Math.min(intBitsToFloat7, intBitsToFloat8))), max, Math.max(intBitsToFloat5, Math.max(intBitsToFloat6, Math.max(intBitsToFloat7, intBitsToFloat8))));
    }

    public static final Object C(InterfaceC0495Lw interfaceC0495Lw, InterfaceC3957zJ interfaceC3957zJ, AbstractC0582Ns abstractC0582Ns) {
        Object obj;
        AbstractC0173Ea0 S;
        Object y0;
        C3770xj c3770xj;
        U60 u60 = (U60) interfaceC0495Lw;
        boolean z = u60.f1550a.s;
        KI0 ki0 = KI0.f800a;
        if (!z) {
            return ki0;
        }
        if (!z) {
            AbstractC3967zO.b("visitAncestors called on an unattached node");
        }
        U60 u602 = u60.f1550a.e;
        C2949qU T = LN0.T(interfaceC0495Lw);
        loop0: while (true) {
            obj = null;
            if (T == null) {
                break;
            }
            if ((((U60) T.K.f).d & 524288) != 0) {
                while (u602 != null) {
                    if ((u602.c & 524288) != 0) {
                        U60 u603 = u602;
                        G80 g80 = null;
                        while (u603 != null) {
                            if (u603 instanceof InterfaceC0391Jh) {
                                obj = u603;
                                break loop0;
                            }
                            if ((u603.c & 524288) != 0 && (u603 instanceof AbstractC0545Mw)) {
                                int i2 = 0;
                                for (U60 u604 = ((AbstractC0545Mw) u603).u; u604 != null; u604 = u604.f) {
                                    if ((u604.c & 524288) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            u603 = u604;
                                        } else {
                                            if (g80 == null) {
                                                g80 = new G80(new U60[16]);
                                            }
                                            if (u603 != null) {
                                                g80.c(u603);
                                                u603 = null;
                                            }
                                            g80.c(u604);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            u603 = LN0.o(g80);
                        }
                    }
                    u602 = u602.e;
                }
            }
            T = T.u();
            u602 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
        }
        InterfaceC0391Jh interfaceC0391Jh = (InterfaceC0391Jh) obj;
        return (interfaceC0391Jh != null && (y0 = interfaceC0391Jh.y0((S = LN0.S(interfaceC0495Lw)), new V5(9, interfaceC3957zJ, S), abstractC0582Ns)) == EnumC0083Bt.f150a) ? y0 : ki0;
    }

    public static final boolean D(Object obj) {
        if (obj instanceof InterfaceC4029zy0) {
            InterfaceC4029zy0 interfaceC4029zy0 = (InterfaceC4029zy0) obj;
            if (interfaceC4029zy0.a() != XC0.N && interfaceC4029zy0.a() != Mu0.p && interfaceC4029zy0.a() != XC0.U) {
                return false;
            }
            Object value = interfaceC4029zy0.getValue();
            if (value == null) {
                return true;
            }
            return D(value);
        }
        if ((obj instanceof FJ) && (obj instanceof Serializable)) {
            return false;
        }
        Class[] clsArr = i;
        for (int i2 = 0; i2 < 7; i2++) {
            if (clsArr[i2].isInstance(obj)) {
                return true;
            }
        }
        return false;
    }

    public static void E(Uri uri) {
        if (uri != null) {
            return;
        }
        IllegalStateException illegalStateException = new IllegalStateException("Uri.parse(this) must not be null");
        v0(illegalStateException, AQ.class.getName());
        throw illegalStateException;
    }

    public static void F(Object obj) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException();
        v0(nullPointerException, AQ.class.getName());
        throw nullPointerException;
    }

    public static void G(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(str);
        v0(nullPointerException, AQ.class.getName());
        throw nullPointerException;
    }

    public static void H(Object obj, String str) {
        if (obj != null) {
            return;
        }
        NullPointerException nullPointerException = new NullPointerException(AbstractC2765ot.k(str, " must not be null"));
        v0(nullPointerException, AQ.class.getName());
        throw nullPointerException;
    }

    public static void I(Object obj, String str) {
        if (obj == null) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            String name = AQ.class.getName();
            int i2 = 0;
            while (!stackTrace[i2].getClassName().equals(name)) {
                i2++;
            }
            while (stackTrace[i2].getClassName().equals(name)) {
                i2++;
            }
            StackTraceElement stackTraceElement = stackTrace[i2];
            StringBuilder q2 = TA.q("Parameter specified as non-null is null: method ", stackTraceElement.getClassName(), ".", stackTraceElement.getMethodName(), ", parameter ");
            q2.append(str);
            NullPointerException nullPointerException = new NullPointerException(q2.toString());
            v0(nullPointerException, AQ.class.getName());
            throw nullPointerException;
        }
    }

    public static final float[] J(float[] fArr, float[] fArr2, float[] fArr3) {
        q0(fArr, fArr2);
        q0(fArr, fArr3);
        return o0(h0(fArr), p0(new float[]{fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]}, fArr));
    }

    public static int K(int i2, int i3) {
        if (i2 < i3) {
            return -1;
        }
        return i2 == i3 ? 0 : 1;
    }

    public static final boolean L(VL0 vl0, VL0 vl02) {
        if (vl0 == vl02) {
            return true;
        }
        return Math.abs(vl0.f1645a - vl02.f1645a) < 0.001f && Math.abs(vl0.b - vl02.b) < 0.001f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] M(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i2 = 0; i2 < iArr.length; i2++) {
            jArr[i2] = iArr[i2];
        }
        return jArr;
    }

    public static final C0081Br N(AbstractC1059Zn abstractC1059Zn, AbstractC1059Zn abstractC1059Zn2, int i2) {
        if (abstractC1059Zn == abstractC1059Zn2) {
            return new C0081Br(abstractC1059Zn, abstractC1059Zn, 1);
        }
        long j2 = AbstractC0859Un.f1594a;
        return (AbstractC0859Un.a(abstractC1059Zn.b, j2) && AbstractC0859Un.a(abstractC1059Zn2.b, j2)) ? new C0040Ar((C3899yq0) abstractC1059Zn, (C3899yq0) abstractC1059Zn2, i2) : new C0081Br(abstractC1059Zn, abstractC1059Zn2, i2);
    }

    public static final C2928qH P(C2928qH c2928qH) {
        C2928qH c2928qH2 = ((C1904hH) ((J6) LN0.U(c2928qH)).getFocusOwner()).l;
        if (c2928qH2 == null || !c2928qH2.s) {
            return null;
        }
        return c2928qH2;
    }

    public static final int Q(int i2, InterfaceC3633wV interfaceC3633wV, Object obj) {
        int e2;
        return (obj == null || interfaceC3633wV.a() == 0 || (i2 < interfaceC3633wV.a() && obj.equals(interfaceC3633wV.b(i2))) || (e2 = interfaceC3633wV.e(obj)) == -1) ? i2 : e2;
    }

    public static final InterfaceC1129aU R(InterfaceC1129aU interfaceC1129aU) {
        InterfaceC1129aU interfaceC1129aU2;
        InterfaceC1129aU l2 = interfaceC1129aU.l();
        while (true) {
            InterfaceC1129aU interfaceC1129aU3 = l2;
            interfaceC1129aU2 = interfaceC1129aU;
            interfaceC1129aU = interfaceC1129aU3;
            if (interfaceC1129aU == null) {
                break;
            }
            l2 = interfaceC1129aU.l();
        }
        AbstractC0173Ea0 abstractC0173Ea0 = interfaceC1129aU2 instanceof AbstractC0173Ea0 ? (AbstractC0173Ea0) interfaceC1129aU2 : null;
        if (abstractC0173Ea0 == null) {
            return interfaceC1129aU2;
        }
        AbstractC0173Ea0 abstractC0173Ea02 = abstractC0173Ea0.s;
        while (true) {
            AbstractC0173Ea0 abstractC0173Ea03 = abstractC0173Ea02;
            AbstractC0173Ea0 abstractC0173Ea04 = abstractC0173Ea0;
            abstractC0173Ea0 = abstractC0173Ea03;
            if (abstractC0173Ea0 == null) {
                return abstractC0173Ea04;
            }
            abstractC0173Ea02 = abstractC0173Ea0.s;
        }
    }

    public static final C0740Rn0 S(C2928qH c2928qH) {
        AbstractC0173Ea0 abstractC0173Ea0 = c2928qH.m;
        return abstractC0173Ea0 != null ? R(abstractC0173Ea0).q(abstractC0173Ea0, false) : C0740Rn0.e;
    }

    public static void T(long j2, PrintWriter printWriter) {
        synchronized (l) {
            printWriter.print(new String(m, 0, U(j2)));
        }
    }

    public static int U(long j2) {
        char c2;
        int i2;
        int i3;
        int i4;
        int i5;
        if (m.length < 0) {
            m = new char[0];
        }
        char[] cArr = m;
        if (j2 == 0) {
            cArr[0] = '0';
            return 1;
        }
        if (j2 > 0) {
            c2 = '+';
        } else {
            j2 = -j2;
            c2 = '-';
        }
        int i6 = (int) (j2 % 1000);
        int floor = (int) Math.floor(j2 / 1000);
        if (floor > 86400) {
            i2 = floor / 86400;
            floor -= 86400 * i2;
        } else {
            i2 = 0;
        }
        if (floor > 3600) {
            i3 = floor / 3600;
            floor -= i3 * 3600;
        } else {
            i3 = 0;
        }
        if (floor > 60) {
            int i7 = floor / 60;
            i4 = floor - (i7 * 60);
            i5 = i7;
        } else {
            i4 = floor;
            i5 = 0;
        }
        cArr[0] = c2;
        int s0 = s0(cArr, i2, 'd', 1, false, 0);
        int s02 = s0(cArr, i3, 'h', s0, s0 != 1, 0);
        int s03 = s0(cArr, i5, 'm', s02, s02 != 1, 0);
        int s04 = s0(cArr, i6, 'm', s0(cArr, i4, 's', s03, s03 != 1, 0), true, 0);
        cArr[s04] = 's';
        return s04 + 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0025, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final a.C2928qH V(a.C2928qH r8) {
        /*
            a.U60 r0 = r8.f1550a
            boolean r0 = r0.s
            r1 = 0
            if (r0 != 0) goto L8
            return r1
        L8:
            if (r0 != 0) goto Lf
            java.lang.String r0 = "visitChildren called on an unattached node"
            a.AbstractC3967zO.b(r0)
        Lf:
            a.G80 r0 = new a.G80
            r2 = 16
            a.U60[] r3 = new a.U60[r2]
            r0.<init>(r3)
            a.U60 r8 = r8.f1550a
            a.U60 r3 = r8.f
            if (r3 != 0) goto L22
            a.LN0.n(r0, r8)
            goto L25
        L22:
            r0.c(r3)
        L25:
            int r8 = r0.c
            if (r8 == 0) goto La2
            int r8 = r8 + (-1)
            java.lang.Object r8 = r0.l(r8)
            a.U60 r8 = (a.U60) r8
            int r3 = r8.d
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 != 0) goto L3b
            a.LN0.n(r0, r8)
            goto L25
        L3b:
            if (r8 == 0) goto L25
            int r3 = r8.c
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 == 0) goto L9f
            r3 = r1
        L44:
            if (r8 == 0) goto L25
            boolean r4 = r8 instanceof a.C2928qH
            r5 = 1
            if (r4 == 0) goto L64
            a.qH r8 = (a.C2928qH) r8
            a.U60 r4 = r8.f1550a
            boolean r4 = r4.s
            if (r4 == 0) goto L9a
            a.pH r4 = r8.N0()
            int r4 = r4.ordinal()
            if (r4 == 0) goto L63
            if (r4 == r5) goto L63
            r5 = 2
            if (r4 == r5) goto L63
            goto L9a
        L63:
            return r8
        L64:
            int r4 = r8.c
            r4 = r4 & 1024(0x400, float:1.435E-42)
            if (r4 == 0) goto L9a
            boolean r4 = r8 instanceof a.AbstractC0545Mw
            if (r4 == 0) goto L9a
            r4 = r8
            a.Mw r4 = (a.AbstractC0545Mw) r4
            a.U60 r4 = r4.u
            r6 = 0
        L74:
            if (r4 == 0) goto L97
            int r7 = r4.c
            r7 = r7 & 1024(0x400, float:1.435E-42)
            if (r7 == 0) goto L94
            int r6 = r6 + 1
            if (r6 != r5) goto L82
            r8 = r4
            goto L94
        L82:
            if (r3 != 0) goto L8b
            a.G80 r3 = new a.G80
            a.U60[] r7 = new a.U60[r2]
            r3.<init>(r7)
        L8b:
            if (r8 == 0) goto L91
            r3.c(r8)
            r8 = r1
        L91:
            r3.c(r4)
        L94:
            a.U60 r4 = r4.f
            goto L74
        L97:
            if (r6 != r5) goto L9a
            goto L44
        L9a:
            a.U60 r8 = a.LN0.o(r3)
            goto L44
        L9f:
            a.U60 r8 = r8.f
            goto L3b
        La2:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AQ.V(a.qH):a.qH");
    }

    public static final C2940qN W() {
        C2940qN c2940qN = n;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.AutoMode", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        long j2 = C0698Qn.b;
        Ty0 ty0 = new Ty0(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C0103Cg0(19.03f, 3.56f));
        arrayList.add(new C0308Hg0(-1.67f, -1.39f, -3.74f, -2.3f, -6.03f, -2.51f));
        arrayList.add(new C0603Og0(2.01f));
        arrayList.add(new C0308Hg0(1.73f, 0.19f, 3.31f, 0.88f, 4.61f, 1.92f));
        arrayList.add(new C0062Bg0(19.03f, 3.56f));
        C3879yg0 c3879yg0 = C3879yg0.c;
        arrayList.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList, 0, ty0);
        Ty0 ty02 = new Ty0(j2);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new C0103Cg0(11.0f, 3.06f));
        arrayList2.add(new C0644Pg0(1.05f));
        arrayList2.add(new C3993zg0(8.71f, 1.25f, 6.64f, 2.17f, 4.97f, 3.56f));
        arrayList2.add(new C0390Jg0(1.42f, 1.42f));
        arrayList2.add(new C3993zg0(7.69f, 3.94f, 9.27f, 3.25f, 11.0f, 3.06f));
        arrayList2.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList2, 0, ty02);
        Ty0 ty03 = new Ty0(j2);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new C0103Cg0(4.98f, 6.39f));
        arrayList3.add(new C0062Bg0(3.56f, 4.97f));
        arrayList3.add(new C3993zg0(2.17f, 6.64f, 1.26f, 8.71f, 1.05f, 11.0f));
        arrayList3.add(new C0349Ig0(2.01f));
        arrayList3.add(new C3993zg0(3.25f, 9.27f, 3.94f, 7.69f, 4.98f, 6.39f));
        arrayList3.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList3, 0, ty03);
        Ty0 ty04 = new Ty0(j2);
        ArrayList arrayList4 = new ArrayList(32);
        arrayList4.add(new C0103Cg0(20.94f, 11.0f));
        arrayList4.add(new C0349Ig0(2.01f));
        arrayList4.add(new C0308Hg0(-0.21f, -2.29f, -1.12f, -4.36f, -2.51f, -6.03f));
        arrayList4.add(new C0390Jg0(-1.42f, 1.42f));
        arrayList4.add(new C3993zg0(20.06f, 7.69f, 20.75f, 9.27f, 20.94f, 11.0f));
        arrayList4.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList4, 0, ty04);
        Ty0 ty05 = new Ty0(j2);
        AL al = new AL(2);
        al.i(7.0f, 12.0f);
        al.h(3.44f, 1.56f);
        al.h(1.56f, 3.44f);
        al.h(1.56f, -3.44f);
        al.h(3.44f, -1.56f);
        al.h(-3.44f, -1.56f);
        al.h(-1.56f, -3.44f);
        al.h(-1.56f, 3.44f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty05);
        Ty0 ty06 = new Ty0(j2);
        AL d2 = AbstractC2765ot.d(12.0f, 21.0f);
        d2.d(-3.11f, 0.0f, -5.85f, -1.59f, -7.46f, -4.0f);
        d2.e(7.0f);
        d2.m(-2.0f);
        d2.e(1.0f);
        d2.m(6.0f);
        d2.f(2.0f);
        d2.m(-2.7f);
        d2.d(1.99f, 2.84f, 5.27f, 4.7f, 9.0f, 4.7f);
        d2.d(4.87f, 0.0f, 9.0f, -3.17f, 10.44f, -7.56f);
        d2.h(-1.96f, -0.45f);
        d2.c(19.25f, 18.48f, 15.92f, 21.0f, 12.0f, 21.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty06);
        C2940qN b2 = c2826pN.b();
        n = b2;
        return b2;
    }

    public static final C2940qN X() {
        C2940qN c2940qN = o;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Cancel", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(12.0f, 2.0f);
        d2.c(6.47f, 2.0f, 2.0f, 6.47f, 2.0f, 12.0f);
        d2.k(4.47f, 10.0f, 10.0f, 10.0f);
        d2.k(10.0f, -4.47f, 10.0f, -10.0f);
        d2.j(17.53f, 2.0f, 12.0f, 2.0f);
        d2.b();
        d2.i(17.0f, 15.59f);
        d2.g(15.59f, 17.0f);
        d2.g(12.0f, 13.41f);
        d2.g(8.41f, 17.0f);
        d2.g(7.0f, 15.59f);
        d2.g(10.59f, 12.0f);
        d2.g(7.0f, 8.41f);
        d2.g(8.41f, 7.0f);
        d2.g(12.0f, 10.59f);
        d2.g(15.59f, 7.0f);
        d2.g(17.0f, 8.41f);
        d2.g(13.41f, 12.0f);
        d2.g(17.0f, 15.59f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        o = b2;
        return b2;
    }

    public static final C2940qN Z() {
        C2940qN c2940qN = p;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C0103Cg0(9.0f, 16.17f));
        arrayList.add(new C0062Bg0(4.83f, 12.0f));
        arrayList.add(new C0390Jg0(-1.42f, 1.41f));
        arrayList.add(new C0062Bg0(9.0f, 19.0f));
        arrayList.add(new C0062Bg0(21.0f, 7.0f));
        arrayList.add(new C0390Jg0(-1.41f, -1.41f));
        arrayList.add(C3879yg0.c);
        C2826pN.a(c2826pN, arrayList, 0, ty0);
        C2940qN b2 = c2826pN.b();
        p = b2;
        return b2;
    }

    public static final void a(C1417d1 c1417d1, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, InterfaceC3957zJ interfaceC3957zJ3, String str, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        long b2;
        C0367Iq c0367Iq;
        I(c1417d1, AbstractC3370uA0.a("8WS3w9l4aw==\n", "kAfUrKwWH8k=\n"));
        I(interfaceC3957zJ, AbstractC3370uA0.a("IQzhEvVzC0A=\n", "TmK1fZIUZyU=\n"));
        I(interfaceC3957zJ2, AbstractC3370uA0.a("doKA7cSU\n", "GezFia3gKD0=\n"));
        I(interfaceC3957zJ3, AbstractC3370uA0.a("Tl0BcE/y+eI=\n", "ITNFFSOXjYc=\n"));
        I(str, AbstractC3370uA0.a("s8j/KQ/ltkqi\n", "x6CaRGqo2S4=\n"));
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(367234625);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.h(c1417d1) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq2.j(interfaceC3957zJ2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq2.j(interfaceC3957zJ3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= c0367Iq2.h(str) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i3 & 9363) == 9362 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            boolean p0 = TS.p0(c0367Iq2);
            if (str.equals(AbstractC3370uA0.a("9FdqYQ==\n", "sDYYCszH3w4=\n"))) {
                p0 = true;
            } else if (str.equals(AbstractC3370uA0.a("AN0gNio=\n", "TLRHXl7QDkM=\n"))) {
                p0 = false;
            }
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b3 = AbstractC1397cr0.b(16);
            if (c1417d1.w()) {
                c0367Iq2.U(352097199);
                b2 = C0698Qn.b(p0 ? 0.8f : 1.0f, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).c);
                c0367Iq2.q(false);
            } else {
                c0367Iq2.U(352100815);
                b2 = C0698Qn.b(p0 ? 0.5f : 1.0f, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).r);
                c0367Iq2.q(false);
            }
            c0367Iq = c0367Iq2;
            LN0.c(c2, b3, OH0.r(b2, 0L, c0367Iq2, 0, 14), null, null, AbstractC0732Rj0.B(1485342003, new C3579w1(c1417d1, interfaceC3957zJ, interfaceC3957zJ2, interfaceC3957zJ3, 1), c0367Iq2), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1(c1417d1, interfaceC3957zJ, interfaceC3957zJ2, interfaceC3957zJ3, str, i2, 0);
        }
    }

    public static final C2940qN a0() {
        C2940qN c2940qN = q;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(3.0f, 17.25f);
        al.l(21.0f);
        al.f(3.75f);
        al.g(17.81f, 9.94f);
        al.h(-3.75f, -3.75f);
        al.g(3.0f, 17.25f);
        al.b();
        al.i(20.71f, 7.04f);
        al.d(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        al.h(-2.34f, -2.34f);
        al.d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        al.h(-1.83f, 1.83f);
        al.h(3.75f, 3.75f);
        al.h(1.83f, -1.83f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        q = b2;
        return b2;
    }

    public static final void b(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("u121YgSVZqO6UK9EGQ==\n", "1TzDIWv7EtE=\n", navController, "DpvQyRL0elgU\n", "ePK1vl+bHj0=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1020567344);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.j(navController) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.j(c1985i00) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q2 = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            c0367Iq2.U(-409412495);
            Object I = c0367Iq2.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(I);
            }
            A80 a80 = (A80) I;
            c0367Iq2.q(false);
            Pz0 pz0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("JL+CoF4iZtoEidjuXClmyU7G6fNUN32EDojD81cLfZQGkIT3TWQrngCWzew=\n", "Z/yqnDlHEvc=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq2.l(pz0);
            AbstractC2081is0.a(null, AbstractC2074ip.b, null, null, AbstractC0732Rj0.B(-2107111145, new F1(interfaceC3277tL, navController), c0367Iq2), 0, 0L, 0L, null, AbstractC0732Rj0.B(381465055, new K1(q2, interfaceC3277tL, c1985i00, navController, ((AI0) q2.getValue()).T, a80), c0367Iq2), c0367Iq2, 805330992, 493);
            C1417d1 c1417d1 = (C1417d1) a80.getValue();
            if (c1417d1 == null) {
                c0367Iq = c0367Iq2;
            } else {
                c0367Iq2.U(1224581948);
                Object I2 = c0367Iq2.I();
                if (I2 == c0688Qi) {
                    I2 = new C2782p1(1, a80);
                    c0367Iq2.f0(I2);
                }
                c0367Iq2.q(false);
                c0367Iq = c0367Iq2;
                AbstractC2635nl.a((InterfaceC3957zJ) I2, AbstractC0732Rj0.B(-646700784, new M1(interfaceC3277tL, c1985i00, c1417d1, a80, 0), c0367Iq2), null, AbstractC0732Rj0.B(-1994834354, new C2896q1(1, a80), c0367Iq2), null, AbstractC2074ip.j, AbstractC0732Rj0.B(277932587, new C3693x1(c1417d1, 1), c0367Iq2), null, 0L, 0L, 0L, 0L, 0.0f, null, c0367Iq, 1772598, 0, 16276);
            }
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i2, 1);
        }
    }

    public static final int b0(O70 o70, long j2, InterfaceC1799gL0 interfaceC1799gL0) {
        float f2 = interfaceC1799gL0 != null ? interfaceC1799gL0.f() : 0.0f;
        int i2 = (int) (4294967295L & j2);
        int e2 = o70.e(Float.intBitsToFloat(i2));
        if (Float.intBitsToFloat(i2) >= o70.f(e2) - f2 && Float.intBitsToFloat(i2) <= o70.b(e2) + f2) {
            int i3 = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i3) >= (-f2) && Float.intBitsToFloat(i3) <= o70.d + f2) {
                return e2;
            }
        }
        return -1;
    }

    public static C2912q9 c(float f2) {
        return new C2912q9(Float.valueOf(f2), AbstractC2707oK0.f3139a, Float.valueOf(0.01f), 8);
    }

    public static Intent c0(Context context, ComponentName componentName) {
        String d0 = d0(context, componentName);
        if (d0 == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), d0);
        return d0(context, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static final void d(boolean z, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(247326070);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.i(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ2) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            LN0.c(c2, null, OH0.r(((C0979Xn) c0367Iq.l(pz0)).p, 0L, c0367Iq, 0, 14), null, AbstractC3970zQ.d(1, ((C0979Xn) c0367Iq.l(pz0)).B), AbstractC0732Rj0.B(1163431236, new C2389lc(0, interfaceC3957zJ2, interfaceC3957zJ, z), c0367Iq), c0367Iq, 196614, 10);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1821gc(z, interfaceC3957zJ, interfaceC3957zJ2, i2);
        }
    }

    public static String d0(Context context, ComponentName componentName) {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, Build.VERSION.SDK_INT >= 29 ? 269222528 : 787072);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    public static final void e(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        A80 a80;
        SharedPreferences sharedPreferences;
        boolean z;
        boolean z2;
        C0367Iq c0367Iq;
        boolean z3;
        List list;
        AbstractC2765ot.w("M0JyySg5Nc4yT2jvNQ==\n", "XSMEikdXQbw=\n", navController, "pWp0GG3mUmm/\n", "0wMRbyCJNgw=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-397476376);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.j(navController) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.j(c1985i00) ? 32 : 16;
        }
        int i4 = i3;
        if ((i4 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q2 = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            AbstractC3207sm0 abstractC3207sm0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("mgrIIHnjZFe6PJJue+hkRPBzo3Nz9n8JsD2Jc3DKfxm4Jc53aqUpE74jh2w=\n", "2UngHB6GEHo=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq2.l(abstractC3207sm0);
            C1699fW a2 = AbstractC1813gW.a(c0367Iq2);
            AbstractC3207sm0 abstractC3207sm02 = AndroidCompositionLocals_androidKt.b;
            AbstractC3370uA0.a("Jw6VAAypF/gHOM9ODqIX6013/lMGvAymDTnUUwWADLYFIZNXH+9avAMn2kw=\n", "ZE29PGvMY9U=\n");
            Context context = (Context) c0367Iq2.l(abstractC3207sm02);
            c0367Iq2.U(-1678180432);
            Object I = c0367Iq2.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = context.getSharedPreferences(AbstractC3370uA0.a("WFX1SC1zMeJZT/hALFw/zUpM4A==\n", "OiCZI0QDXr0=\n"), 0);
                c0367Iq2.f0(I);
            }
            SharedPreferences sharedPreferences2 = (SharedPreferences) I;
            Object l2 = AbstractC2308ks0.l(c0367Iq2, false, -1678176929);
            if (l2 == obj) {
                l2 = AbstractC0107Ci0.C(Boolean.valueOf(!sharedPreferences2.getBoolean(AbstractC3370uA0.a("+kAoD9upcg==\n", "iSVNYYTfQ3o=\n"), false)));
                c0367Iq2.f0(l2);
            }
            A80 a802 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq2, false, -1678174056);
            if (l3 == obj) {
                l3 = AbstractC0107Ci0.C(0);
                c0367Iq2.f0(l3);
            }
            A80 a803 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(c0367Iq2, false, -1678172312);
            if (l4 == obj) {
                l4 = new My0();
                c0367Iq2.f0(l4);
            }
            My0 my0 = (My0) l4;
            Object l5 = AbstractC2308ks0.l(c0367Iq2, false, -1678169623);
            if (l5 == obj) {
                a80 = a802;
                sharedPreferences = sharedPreferences2;
                l5 = AbstractC0444Kn.L(new C2411ln(AbstractC3370uA0.a("llerghU=\n", "/yTY93CInVI=\n"), AbstractC3370uA0.a("UcsiS77yqjV6xm1tndg=\n", "EqNNJM2XikE=\n"), AbstractC3370uA0.a("5m6KCsOChBKVaY4U0sGSAtt9ywzfx8YExX+FWP7yqUvMdZ5YwMOIH5VuhFjW0pYHzDqNF8WM\n", "tRrreLei5ms=\n")), new C2411ln(AbstractC3370uA0.a("+/RWjLQ=\n", "kJ0i+NWXtqw=\n"), AbstractC3370uA0.a("rvALCkKNthqY5g==\n", "/ZV/KjHl12g=\n"), AbstractC3370uA0.a("/K3Y9yJmBNTXoJfzOHdQwZ+q2fs0LQTlyaDF4XFxQcHbvJf5MmBL1dGxl+84b0iAyrbSuCVrTdOf\nttb1NCNV1d6rw/Elego=\n", "v8W3mFEDJKA=\n")), new C2411ln(AbstractC3370uA0.a("3VEMAnUTFH4=\n", "vDJvbQB9YA0=\n"), AbstractC3370uA0.a("SZ38DHoHqOxpmuwBZQe76muR8AF0VLo=\n", "CvWZbxEnyY8=\n"), AbstractC3370uA0.a("WydafRx7waB4PBN5VGHKpy8qXW9eZMyrLwJWfFNbwa59KhNvX2vGumE7QC5deszvfSpSakUkia5j\nPVZvWHGJrn8/X2dZbIXvYD0TYFltze9uO0drUnzAoGFh\n", "D08zDjwIqc8=\n")), new C2411ln(AbstractC3370uA0.a("J6FzefQ=\n", "RtEDFY0QJhg=\n"), AbstractC3370uA0.a("xHufbUUB67jzeIZ2RVaqquZykG1OEQ==\n", "lh7pBCB2y9o=\n"), AbstractC3370uA0.a("bMVJLZgIp1EY0FYtkwK7UlHWVC2EBbAUWcdaYoUDoUcYxVdp0B6gVlXNTS2RHaVYUcdYeZkCu0cY\ny1do0AyhFFmETWSdCPs=\n", "OKQ5DfBt1TQ=\n")));
                c0367Iq2.f0(l5);
            } else {
                a80 = a802;
                sharedPreferences = sharedPreferences2;
            }
            List list2 = (List) l5;
            c0367Iq2.q(false);
            KI0 ki0 = KI0.f800a;
            c0367Iq2.U(-1678147400);
            boolean h2 = c0367Iq2.h(q2) | c0367Iq2.j(c1985i00);
            Object I2 = c0367Iq2.I();
            if (h2 || I2 == obj) {
                I2 = new C2503mc(c1985i00, q2, null);
                c0367Iq2.f0(I2);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I2, ki0);
            C1808gR c1808gR = ((AI0) q2.getValue()).c;
            Integer valueOf = c1808gR != null ? Integer.valueOf(c1808gR.d()) : null;
            Boolean valueOf2 = Boolean.valueOf(!((AI0) q2.getValue()).i.isEmpty());
            c0367Iq2.U(-1678139613);
            boolean h3 = c0367Iq2.h(a2);
            Object I3 = c0367Iq2.I();
            if (h3 || I3 == obj) {
                I3 = new C2617nc(a2, null);
                c0367Iq2.f0(I3);
            }
            c0367Iq2.q(false);
            TS.i(valueOf, valueOf2, (DJ) I3, c0367Iq2);
            if (!((AI0) q2.getValue()).i.isEmpty() && ((list = ((AI0) q2.getValue()).i) == null || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((C0299Hc) it.next()).c()) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            c0367Iq2.U(-1678132777);
            if (z) {
                AbstractC3207sm0 abstractC3207sm03 = AndroidCompositionLocals_androidKt.b;
                AbstractC3370uA0.a("JQ+naxx8Qt0FOf0lHndCzk92zDgWaVmDDzjmOBVVWZMHIKE8DzoPmQEm6Cc=\n", "ZkyPV3sZNvA=\n");
                Object obj2 = (Context) c0367Iq2.l(abstractC3207sm03);
                c0367Iq2.U(-1678129032);
                boolean j2 = c0367Iq2.j(obj2);
                Object I4 = c0367Iq2.I();
                if (j2 || I4 == obj) {
                    I4 = new C2049ic(obj2, 0);
                    c0367Iq2.f0(I4);
                }
                z2 = false;
                c0367Iq2.q(false);
                TS.c(ki0, (AJ) I4, c0367Iq2);
            } else {
                z2 = false;
            }
            c0367Iq2.q(z2);
            FillElement fillElement = androidx.compose.foundation.layout.c.c;
            AbstractC3370uA0.a("4clmubLQpX2KuGLK8ZulGpPKfc/vm8Ackbp0ubLQokbWqXyM7trqQg==\n", "oopO+92ojC0=\n");
            E30 d2 = AbstractC0227Fh.d(XC0.b, z2);
            AbstractC3370uA0.a("OlKIbwfRNq8NOPALR5l16FAmmWNVmmnsNSOTD16aGelKJJdvVZ1g4DVw2UwT3HexDTKYEwvaP7I=\n", "eRGgI2aoWdo=\n");
            int i5 = c0367Iq2.P;
            InterfaceC1264bh0 n2 = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, fillElement);
            InterfaceC4012zq.h.getClass();
            InterfaceC3957zJ interfaceC3957zJ = C3898yq.b;
            AbstractC3370uA0.a("xH0WrpUozw/lUlu/nzDMAfRbcJOUOJU+rw8SztluiVvHDwrMwWrwV719UZGAMs8P5VJbj942yE2+\nV1mWly0=\n", "hz4+/PBdvG4=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(interfaceC3957zJ);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, d2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n2);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !z(c0367Iq2.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq2, i5, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("kMNMXP70jhefzUReoriWRKfXTGv+st5A\n", "0/R+HM3AuC8=\n");
            A80 a804 = a80;
            SharedPreferences sharedPreferences3 = sharedPreferences;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(1432150962, new C2326l1(navController, 3), c0367Iq2), null, null, AbstractC0732Rj0.B(257556469, new C2845pc(interfaceC3277tL, navController), c0367Iq2), 0, 0L, 0L, null, AbstractC0732Rj0.B(557222589, new K1(a2, q2, c1985i00, navController, interfaceC3277tL, my0), c0367Iq2), c0367Iq2, 805330992, 493);
            c0367Iq2.U(-1476921772);
            if (!((Boolean) a804.getValue()).booleanValue() || ((AI0) q2.getValue()).j || ((AI0) q2.getValue()).g || !((AI0) q2.getValue()).i.isEmpty()) {
                c0367Iq = c0367Iq2;
                z3 = false;
            } else {
                int intValue = ((Number) a803.getValue()).intValue();
                c0367Iq2.U(-1476913502);
                boolean j3 = c0367Iq2.j(list2) | c0367Iq2.j(sharedPreferences3);
                Object I5 = c0367Iq2.I();
                if (j3 || I5 == obj) {
                    I5 = new C2161jc(list2, a803, sharedPreferences3, a804, 0);
                    c0367Iq2.f0(I5);
                }
                InterfaceC3957zJ interfaceC3957zJ2 = (InterfaceC3957zJ) I5;
                z3 = false;
                c0367Iq2.q(false);
                c0367Iq2.U(-1476910357);
                boolean j4 = c0367Iq2.j(sharedPreferences3);
                Object I6 = c0367Iq2.I();
                if (j4 || I6 == obj) {
                    I6 = new C2275kc(sharedPreferences3, a804, 0);
                    c0367Iq2.f0(I6);
                }
                c0367Iq2.q(false);
                c0367Iq = c0367Iq2;
                AbstractC1429d7.t(my0, list2, intValue, interfaceC3957zJ2, (InterfaceC3957zJ) I6, c0367Iq, 6);
            }
            c0367Iq.q(z3);
            c0367Iq.q(true);
            if (((AI0) q2.getValue()).j) {
                f(c1985i00, c0367Iq, (i4 >> 3) & 14);
            }
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i2, 2);
        }
    }

    public static final long e0(C3976zW c3976zW, C0740Rn0 c0740Rn0, int i2) {
        KF kf = Mu0.s;
        C2127jF0 d2 = c3976zW.d();
        O70 o70 = d2 != null ? d2.f2726a.b : null;
        InterfaceC1129aU c2 = c3976zW.c();
        return (o70 == null || c2 == null) ? C3038rF0.b : o70.h(c0740Rn0.h(c2.H(0L)), i2, kf);
    }

    public static final void f(final C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, final int i2) {
        C0367Iq c0367Iq;
        AbstractC3370uA0.a("+jdatXWYGKXg\n", "jF4/wjj3fMA=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1307529675);
        if ((((i2 & 6) == 0 ? (c0367Iq2.j(c1985i00) ? 4 : 2) | i2 : i2) & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q2 = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            C1808gR c1808gR = ((AI0) q2.getValue()).c;
            if (c1808gR == null) {
                C0199En0 s = c0367Iq2.s();
                if (s != null) {
                    final int i3 = 1;
                    s.d = new DJ() { // from class: a.dc
                        @Override // a.DJ
                        public final Object invoke(Object obj, Object obj2) {
                            int i4 = i3;
                            InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                            ((Integer) obj2).intValue();
                            switch (i4) {
                                case 0:
                                    AQ.f(c1985i00, interfaceC0162Dq2, AbstractC0689Qi0.x(i2 | 1));
                                    return KI0.f800a;
                                default:
                                    AQ.f(c1985i00, interfaceC0162Dq2, AbstractC0689Qi0.x(i2 | 1));
                                    return KI0.f800a;
                            }
                        }
                    };
                    return;
                }
                return;
            }
            List list = ((AI0) q2.getValue()).k;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((B1) obj).c) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(AbstractC0485Ln.R(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((B1) it.next()).f82a);
            }
            Set H0 = AbstractC0403Jn.H0(arrayList2);
            List list2 = ((AI0) q2.getValue()).f30a;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list2) {
                C1417d1 c1417d1 = (C1417d1) obj2;
                if (c1417d1.w() && !H0.contains(c1417d1.p())) {
                    arrayList3.add(obj2);
                }
            }
            Pz0 pz0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("QLcsRwXSHZpggXYJB9kdiSrORxQPxwbEaoBtFAz7BtRimCoQFpRQ3mSeYws=\n", "A/QEe2K3abc=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq2.l(pz0);
            c0367Iq2.U(-858175347);
            boolean j2 = c0367Iq2.j(c1985i00);
            Object I = c0367Iq2.I();
            if (j2 || I == C0121Cq.f214a) {
                I = new C1366cc(c1985i00, 0);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            c0367Iq = c0367Iq2;
            AbstractC2635nl.a((InterfaceC3957zJ) I, AbstractC0732Rj0.B(195870851, new W2(1, interfaceC3277tL, c1985i00), c0367Iq2), null, AbstractC0732Rj0.B(-1646604863, new A1(c1985i00, 2), c0367Iq2), AbstractC2757op.u, AbstractC2757op.v, AbstractC0732Rj0.B(2032132510, new C3984zc(c1808gR, arrayList3, q2, 0), c0367Iq2), null, 0L, 0L, 0L, 0L, 0.0f, null, c0367Iq, 1797168, 0, 16260);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            final int i4 = 0;
            s2.d = new DJ() { // from class: a.dc
                @Override // a.DJ
                public final Object invoke(Object obj3, Object obj22) {
                    int i42 = i4;
                    InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj3;
                    ((Integer) obj22).intValue();
                    switch (i42) {
                        case 0:
                            AQ.f(c1985i00, interfaceC0162Dq2, AbstractC0689Qi0.x(i2 | 1));
                            return KI0.f800a;
                        default:
                            AQ.f(c1985i00, interfaceC0162Dq2, AbstractC0689Qi0.x(i2 | 1));
                            return KI0.f800a;
                    }
                }
            };
        }
    }

    public static final void g(C0287Gs c0287Gs, InterfaceC3957zJ interfaceC3957zJ, V60 v60, C1319c9 c1319c9, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        V60 v602;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(645832757);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(c0287Gs) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if ((i2 & 3072) == 0) {
            i4 |= c0367Iq.j(c1319c9) ? 2048 : 1024;
        }
        if (c0367Iq.L(i4 & 1, (i4 & 1171) != 1170)) {
            v602 = S60.f1405a;
            AbstractC0246Fs abstractC0246Fs = (AbstractC0246Fs) c0287Gs.f517a.getValue();
            if (!(abstractC0246Fs instanceof C0205Es)) {
                C0199En0 s = c0367Iq.s();
                if (s != null) {
                    s.d = new C3332ts(c0287Gs, interfaceC3957zJ, v602, c1319c9, i2, 0);
                    return;
                }
                return;
            }
            boolean h2 = c0367Iq.h(abstractC0246Fs);
            Object I = c0367Iq.I();
            if (h2 || I == C0121Cq.f214a) {
                I = new C4016zs(AbstractC2635nl.V(((C0205Es) abstractC0246Fs).f367a));
                c0367Iq.f0(I);
            }
            AbstractC0328Hs.c((C4016zs) I, interfaceC3957zJ, v602, c1319c9, c0367Iq, i4 & 8176);
        } else {
            c0367Iq.O();
            v602 = v60;
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new C3332ts(c0287Gs, interfaceC3957zJ, v602, c1319c9, i2, 1);
        }
    }

    public static final void h(C0287Gs c0287Gs, InterfaceC3957zJ interfaceC3957zJ, C1319c9 c1319c9, V60 v60, boolean z, InterfaceC3957zJ interfaceC3957zJ2, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        V60 v602;
        V60 v603;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1969259374);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(c0287Gs) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.j(c1319c9) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if ((i2 & 24576) == 0) {
            i4 |= c0367Iq.i(z) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i2) == 0) {
            i4 |= c0367Iq.j(interfaceC3957zJ2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= c0367Iq.j(c1619ep) ? 1048576 : 524288;
        }
        if (c0367Iq.L(i4 & 1, (599187 & i4) != 599186)) {
            S60 s60 = S60.f1405a;
            if (z) {
                c0367Iq.U(1021907653);
                boolean z2 = ((i4 & 14) == 4) | ((458752 & i4) == 131072);
                Object I = c0367Iq.I();
                if (z2 || I == C0121Cq.f214a) {
                    I = new C3237t1(20, interfaceC3957zJ2, c0287Gs);
                    c0367Iq.f0(I);
                }
                v603 = AbstractC1667fC0.b(s60, XC0.B, new C3788xs(0, (AJ) I));
                c0367Iq.q(false);
            } else {
                c0367Iq.U(1022064513);
                c0367Iq.q(false);
                v603 = s60;
            }
            E30 d2 = AbstractC0227Fh.d(XC0.b, true);
            int i5 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, v603);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, d2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n2);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !z(c0367Iq.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            c1619ep.invoke(c0367Iq, Integer.valueOf((i4 >> 18) & 14));
            g(c0287Gs, interfaceC3957zJ, null, c1319c9, c0367Iq, (i4 & 126) | ((i4 << 3) & 7168));
            c0367Iq.q(true);
            v602 = s60;
        } else {
            c0367Iq.O();
            v602 = v60;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3446us(c0287Gs, interfaceC3957zJ, c1319c9, v602, z, interfaceC3957zJ2, c1619ep, i2);
        }
    }

    public static final float[] h0(float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[3];
        float f4 = fArr[6];
        float f5 = fArr[1];
        float f6 = fArr[4];
        float f7 = fArr[7];
        float f8 = fArr[2];
        float f9 = fArr[5];
        float f10 = fArr[8];
        float f11 = (f6 * f10) - (f7 * f9);
        float f12 = (f7 * f8) - (f5 * f10);
        float f13 = (f5 * f9) - (f6 * f8);
        float f14 = (f4 * f13) + (f3 * f12) + (f2 * f11);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f11 / f14;
        fArr2[1] = f12 / f14;
        fArr2[2] = f13 / f14;
        fArr2[3] = ((f4 * f9) - (f3 * f10)) / f14;
        fArr2[4] = ((f10 * f2) - (f4 * f8)) / f14;
        fArr2[5] = ((f8 * f3) - (f9 * f2)) / f14;
        fArr2[6] = ((f3 * f7) - (f4 * f6)) / f14;
        fArr2[7] = ((f4 * f5) - (f7 * f2)) / f14;
        fArr2[8] = ((f2 * f6) - (f3 * f5)) / f14;
        return fArr2;
    }

    public static final void i(C1808gR c1808gR, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        String str;
        float f2;
        C2262kR c2262kR;
        C2262kR c2262kR2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(2105345138);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(c1808gR) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LocalDateTime r0 = r0(c1808gR.g());
            if (r0 == null) {
                c2262kR2 = new C2262kR(AbstractC3370uA0.a("dXm4APEeIbM=\n", "OgndbtFwTsQ=\n"), 0.0f);
            } else {
                LocalDateTime r02 = r0(c1808gR.e());
                if (r02 == null) {
                    c2262kR2 = new C2262kR(AbstractC3370uA0.a("Y1fcn1f8hp0=\n", "LCe58XeS6eo=\n"), 0.0f);
                } else {
                    LocalDateTime now = LocalDateTime.now(ZoneId.of(AbstractC3370uA0.a("TlEG2k6nhFVnTw7VBZk=\n", "DyJvu2Hs5SE=\n")));
                    if (now.isBefore(r0)) {
                        c2262kR2 = new C2262kR(AbstractC3370uA0.a("gga8C7Uh1+qiGA==\n", "zXbZZcYBpIU=\n"), 0.0f);
                    } else if (now.isBefore(r02)) {
                        long g2 = AbstractC0107Ci0.g(Duration.between(r0, r02).toMinutes(), 1L);
                        long g3 = AbstractC0107Ci0.g(Duration.between(r0, now).toMinutes(), 0L);
                        Duration between = Duration.between(now, r02);
                        long days = between.toDays();
                        long hours = between.minusDays(days).toHours();
                        if (days > 0) {
                            str = days + " days " + hours + " hours left";
                        } else if (between.toHours() > 0) {
                            str = between.toHours() + " hours left";
                        } else {
                            str = AbstractC0107Ci0.g(between.toMinutes(), 1L) + " minutes left";
                        }
                        f2 = 1.0f;
                        c2262kR = new C2262kR(str, AbstractC0107Ci0.k(((float) g3) / ((float) g2), 0.0f, 1.0f));
                        LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, f2), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-320354844, new Y2(5, c1808gR, c2262kR), c0367Iq), c0367Iq, 196614, 24);
                    } else {
                        c2262kR2 = new C2262kR(AbstractC3370uA0.a("3MA1wa0Q\n", "n6xassh0eTA=\n"), 1.0f);
                    }
                }
            }
            c2262kR = c2262kR2;
            f2 = 1.0f;
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, f2), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-320354844, new Y2(5, c1808gR, c2262kR), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(c1808gR, i2, 2);
        }
    }

    public static final boolean i0(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[9];
        float f12 = fArr[10];
        float f13 = fArr[11];
        float f14 = fArr[12];
        float f15 = fArr[13];
        float f16 = fArr[14];
        float f17 = fArr[15];
        float f18 = (f2 * f7) - (f3 * f6);
        float f19 = (f2 * f8) - (f4 * f6);
        float f20 = (f2 * f9) - (f5 * f6);
        float f21 = (f3 * f8) - (f4 * f7);
        float f22 = (f3 * f9) - (f5 * f7);
        float f23 = (f4 * f9) - (f5 * f8);
        float f24 = (f10 * f15) - (f11 * f14);
        float f25 = (f10 * f16) - (f12 * f14);
        float f26 = (f10 * f17) - (f13 * f14);
        float f27 = (f11 * f16) - (f12 * f15);
        float f28 = (f11 * f17) - (f13 * f15);
        float f29 = (f12 * f17) - (f13 * f16);
        float f30 = (f23 * f24) + (((f21 * f26) + ((f20 * f27) + ((f18 * f29) - (f19 * f28)))) - (f22 * f25));
        if (f30 != 0.0f) {
            float f31 = 1.0f / f30;
            fArr2[0] = ((f9 * f27) + ((f7 * f29) - (f8 * f28))) * f31;
            fArr2[1] = (((f4 * f28) + ((-f3) * f29)) - (f5 * f27)) * f31;
            fArr2[2] = ((f17 * f21) + ((f15 * f23) - (f16 * f22))) * f31;
            fArr2[3] = (((f12 * f22) + ((-f11) * f23)) - (f13 * f21)) * f31;
            float f32 = -f6;
            fArr2[4] = (((f8 * f26) + (f32 * f29)) - (f9 * f25)) * f31;
            fArr2[5] = ((f5 * f25) + ((f29 * f2) - (f4 * f26))) * f31;
            float f33 = -f14;
            fArr2[6] = (((f16 * f20) + (f33 * f23)) - (f17 * f19)) * f31;
            fArr2[7] = ((f13 * f19) + ((f23 * f10) - (f12 * f20))) * f31;
            fArr2[8] = ((f9 * f24) + ((f6 * f28) - (f7 * f26))) * f31;
            fArr2[9] = (((f26 * f3) + ((-f2) * f28)) - (f5 * f24)) * f31;
            fArr2[10] = ((f17 * f18) + ((f14 * f22) - (f15 * f20))) * f31;
            fArr2[11] = (((f20 * f11) + ((-f10) * f22)) - (f13 * f18)) * f31;
            fArr2[12] = (((f7 * f25) + (f32 * f27)) - (f8 * f24)) * f31;
            fArr2[13] = ((f4 * f24) + ((f2 * f27) - (f3 * f25))) * f31;
            fArr2[14] = (((f15 * f19) + (f33 * f21)) - (f16 * f18)) * f31;
            fArr2[15] = ((f12 * f18) + ((f10 * f21) - (f11 * f19))) * f31;
        }
        return !(f30 == 0.0f);
    }

    public static final void j(String str, String str2, String str3, InterfaceC3957zJ interfaceC3957zJ, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1326748099);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.h(str3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= c0367Iq.h(v60) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i3 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            V60 k2 = androidx.compose.foundation.layout.a.k(v60, 28);
            C0512Mc c0512Mc = AbstractC0717Rc.e;
            C3878yg c3878yg = XC0.t;
            AbstractC3370uA0.a("pIbAt+spe+mJ7Ljctmk9qNbs0MPEcTqw1Ynexah9NsTT8NjMyHQ9t92Gh5jxKGCqjLHLxvN2fOKI\n", "58Xo9IRFDoQ=\n");
            C2072io a2 = AbstractC1845go.a(c0512Mc, c3878yg, c0367Iq, 54);
            AbstractC3370uA0.a("2JizgG4oCMLv8svkLmBLhbLsoow8Y1eB1+mo4DdjJ4So7qyAPGRejde64qN6JUnc7/ij/GIjAd8=\n", "m9ubzA9RZ7c=\n");
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, k2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("5TRz6jbX8izEGz77PM/xItUSFdc3x6gdjkZ3inqRtHjmRm+IYpXNdJw0NNUjzfIsxBs+y33J9W6f\nHjzSNNI=\n", "pndbuFOigU0=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n2);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC3370uA0.a("CXUzaoMuf50GdDBp2Hc/xiRjYV6UKT2YOCtl\n", "Sk0KKrcbSqs=\n");
            C2940qN m2 = PF.m();
            S60 s60 = S60.f1405a;
            V60 j2 = androidx.compose.foundation.layout.c.j(s60, 44);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            AbstractC1461dN.a(m2, null, j2, ((C0979Xn) c0367Iq.l(pz0)).f1826a, c0367Iq, 432, 0);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, 14));
            AbstractC1673fF0.b(str, null, 0L, 0L, null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((C1225bI0) c0367Iq.l(AbstractC1452dI0.f2275a)).g, c0367Iq, (i3 & 14) | 196608, 0, 65502);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, 6));
            AbstractC1673fF0.b(str2, null, ((C0979Xn) c0367Iq.l(pz0)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, (i3 >> 3) & 14, 0, 131066);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, 18));
            LN0.i(interfaceC3957zJ, null, false, null, null, null, null, null, null, AbstractC0732Rj0.B(1282754389, new C1762g3(str3, 2), c0367Iq), c0367Iq, ((i3 >> 9) & 14) | 805306368, 510);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1(str, str2, str3, interfaceC3957zJ, v60, i2);
        }
    }

    public static final boolean j0(int i2) {
        return i2 == 1 || i2 == 2;
    }

    public static final void k(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("f8HGYBzQGRJ+zNxGAQ==\n", "EaCwI3O+bWA=\n", navController, "Sb0SJ5sA5QJT\n", "P9R3UNZvgWc=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1264389406);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.j(navController) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.j(c1985i00) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q2 = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            KI0 ki0 = KI0.f800a;
            c0367Iq2.U(713156468);
            boolean h2 = c0367Iq2.h(q2) | c0367Iq2.j(c1985i00);
            Object I = c0367Iq2.I();
            if (h2 || I == C0121Cq.f214a) {
                I = new C2539mu(c1985i00, q2, null);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I, ki0);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(-1824405790, new C2653nu(navController, c1985i00, q2, 0), c0367Iq2), AbstractC0732Rj0.B(1022554659, new C2767ou(navController, q2), c0367Iq2), null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(866359149, new C2881pu(navController, c1985i00, q2), c0367Iq2), c0367Iq2, 805306800, 505);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i2, 6);
        }
    }

    public static final boolean k0(C2928qH c2928qH) {
        C2949qU c2949qU;
        AbstractC0173Ea0 abstractC0173Ea0;
        C2949qU c2949qU2;
        AbstractC0173Ea0 abstractC0173Ea02 = c2928qH.m;
        return (abstractC0173Ea02 == null || (c2949qU = abstractC0173Ea02.q) == null || !c2949qU.I() || (abstractC0173Ea0 = c2928qH.m) == null || (c2949qU2 = abstractC0173Ea0.q) == null || !c2949qU2.H()) ? false : true;
    }

    public static final C1181ax l(Context context) {
        float f2 = context.getResources().getConfiguration().fontScale;
        float f3 = context.getResources().getDisplayMetrics().density;
        PH a2 = QH.a(f2);
        if (a2 == null) {
            a2 = new ZW(f2);
        }
        return new C1181ax(f3, f2, a2);
    }

    public static final boolean l0(int i2) {
        int type = Character.getType(i2);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final void m(C1808gR c1808gR, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        I(c1808gR, AbstractC3370uA0.a("uqwV\n", "09x6kIQ2UjM=\n"));
        I(interfaceC3957zJ, AbstractC3370uA0.a("nDwmf5kv2Q==\n", "81JlE/BMsn8=\n"));
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1344398473);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(c1808gR) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        int i4 = i3;
        if ((i4 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            AbstractC3207sm0 abstractC3207sm0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("dO/AwDv8/eJU2ZqOOff98R6Wq5Mx6ea8XtiBkzLV5qxWwMaXKLqwplDGj4w=\n", "N6zo/FyZic8=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq.l(abstractC3207sm0);
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            C1284br0 b2 = AbstractC1397cr0.b(16);
            C1382ck r2 = OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).F, 0L, c0367Iq, 0, 14);
            c0367Iq.U(-1352344527);
            boolean j2 = c0367Iq.j(interfaceC3277tL) | ((i4 & 112) == 32);
            Object I = c0367Iq.I();
            if (j2 || I == C0121Cq.f214a) {
                I = new C1593ec(interfaceC3277tL, interfaceC3957zJ, 0);
                c0367Iq.f0(I);
            }
            c0367Iq.q(false);
            LN0.b((InterfaceC3957zJ) I, c2, false, b2, r2, null, null, null, AbstractC0732Rj0.B(625889004, new C3414uc(c1808gR, 2), c0367Iq), c0367Iq, 100663344, 228);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(c1808gR, i2, 0, interfaceC3957zJ);
        }
    }

    public static final boolean m0(int i2) {
        return Character.isWhitespace(i2) || i2 == 160;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0266  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(a.C1808gR r32, int r33, a.C1985i00 r34, a.DJ r35, a.InterfaceC0162Dq r36, int r37) {
        /*
            Method dump skipped, instructions count: 807
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AQ.n(a.gR, int, a.i00, a.DJ, a.Dq, int):void");
    }

    public static final boolean n0(int i2) {
        int type;
        return (!m0(i2) || (type = Character.getType(i2)) == 14 || type == 13 || i2 == 10) ? false : true;
    }

    public static final void o(String str, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1758098105);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(null, AbstractC1397cr0.b(7), ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).c, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(2136447550, new C1421d3(str, 7), c0367Iq), c0367Iq, 12582912, 121);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2425lu(str, i2, 0);
        }
    }

    public static final float[] o0(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f2 = fArr[0] * fArr2[0];
        float f3 = fArr[3];
        float f4 = fArr2[1];
        float f5 = fArr[6];
        float f6 = fArr2[2];
        fArr3[0] = (f5 * f6) + (f3 * f4) + f2;
        float f7 = fArr[1];
        float f8 = fArr2[0];
        float f9 = fArr[4];
        float f10 = fArr[7];
        float f11 = f10 * f6;
        fArr3[1] = f11 + (f4 * f9) + (f7 * f8);
        float f12 = fArr[2] * f8;
        float f13 = fArr[5];
        float f14 = (fArr2[1] * f13) + f12;
        float f15 = fArr[8];
        fArr3[2] = (f6 * f15) + f14;
        float f16 = fArr[0];
        float f17 = fArr2[3] * f16;
        float f18 = fArr2[4];
        float f19 = (f3 * f18) + f17;
        float f20 = fArr2[5];
        fArr3[3] = (f5 * f20) + f19;
        float f21 = fArr[1];
        float f22 = fArr2[3];
        float f23 = f9 * f18;
        fArr3[4] = (f10 * f20) + f23 + (f21 * f22);
        float f24 = fArr[2];
        float f25 = f20 * f15;
        fArr3[5] = f25 + (f13 * fArr2[4]) + (f22 * f24);
        float f26 = f16 * fArr2[6];
        float f27 = fArr[3];
        float f28 = fArr2[7];
        float f29 = (f27 * f28) + f26;
        float f30 = fArr2[8];
        fArr3[6] = (f5 * f30) + f29;
        float f31 = fArr2[6];
        float f32 = f10 * f30;
        fArr3[7] = f32 + (fArr[4] * f28) + (f21 * f31);
        float f33 = f15 * f30;
        fArr3[8] = f33 + (fArr[5] * fArr2[7]) + (f24 * f31);
        return fArr3;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void p(java.lang.String r34, java.lang.String r35, a.V60 r36, a.InterfaceC2790p5 r37, a.InterfaceC0162Dq r38, int r39, int r40) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AQ.p(java.lang.String, java.lang.String, a.V60, a.p5, a.Dq, int, int):void");
    }

    public static final float[] p0(float[] fArr, float[] fArr2) {
        float f2 = fArr[0];
        float f3 = fArr2[0] * f2;
        float f4 = fArr[1];
        float f5 = fArr2[1] * f4;
        float f6 = fArr[2];
        return new float[]{f3, f5, fArr2[2] * f6, fArr2[3] * f2, fArr2[4] * f4, fArr2[5] * f6, f2 * fArr2[6], f4 * fArr2[7], f6 * fArr2[8]};
    }

    public static C1772g8 q(String str, C3836yF0 c3836yF0, long j2, InterfaceC1029Yw interfaceC1029Yw, InterfaceC3839yH interfaceC3839yH, C3031rC c3031rC, int i2, int i3) {
        int i4 = i3 & 32;
        C3031rC c3031rC2 = C3031rC.f3345a;
        return new C1772g8(new C2226k8(str, c3836yF0, i4 != 0 ? c3031rC2 : c3031rC, c3031rC2, interfaceC3839yH, interfaceC1029Yw), i2, 1, j2);
    }

    public static final float[] q0(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float f4 = fArr2[2];
        fArr2[0] = (fArr[6] * f4) + (fArr[3] * f3) + (fArr[0] * f2);
        fArr2[1] = (fArr[7] * f4) + (fArr[4] * f3) + (fArr[1] * f2);
        fArr2[2] = (fArr[8] * f4) + (fArr[5] * f3) + (fArr[2] * f2);
        return fArr2;
    }

    public static final void r(C0299Hc c0299Hc, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        long j2;
        I(c0299Hc, AbstractC3370uA0.a("E+YqInZ0\n", "YYNZVxoAoeg=\n"));
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-38346848);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(c0299Hc) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            Pz0 pz0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("mmrzeg55aum6XKk0DHJq+vATmCkEbHG3sF2yKQdQcae4RfUtHT8nrb5DvDY=\n", "2SnbRmkcHsQ=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq.l(pz0);
            c0367Iq.U(-363218709);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq.f0(I);
            }
            A80 a80 = (A80) I;
            c0367Iq.q(false);
            KI0 ki0 = KI0.f800a;
            c0367Iq.U(-363216521);
            boolean j3 = ((i3 & 14) == 4) | c0367Iq.j(interfaceC3277tL);
            Object I2 = c0367Iq.I();
            if (j3 || I2 == c0688Qi) {
                I2 = new C0217Fc(c0299Hc, interfaceC3277tL, a80, null);
                c0367Iq.f0(I2);
            }
            c0367Iq.q(false);
            TS.h(c0367Iq, (DJ) I2, ki0);
            Bz0 b2 = AbstractC3253t9.b(((Boolean) a80.getValue()).booleanValue() ? 1.0f : 0.0f, AbstractC1429d7.W(0.5f, 200.0f, null, 4), AbstractC3370uA0.a("uJab057rrWC0\n", "0fX0vc2IzAw=\n"), c0367Iq, 3120, 20);
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            if (c0299Hc.c()) {
                c0367Iq.U(-363198663);
                j2 = ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).c;
                c0367Iq.q(false);
            } else {
                c0367Iq.U(-363196233);
                j2 = ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).y;
                c0367Iq.q(false);
            }
            LN0.c(c2, null, OH0.r(j2, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(1544639982, new Y2(3, c0299Hc, b2), c0367Iq), c0367Iq, 196614, 26);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(c0299Hc, i2, 1);
        }
    }

    public static final LocalDateTime r0(String str) {
        String B = DA0.B(AbstractC3598wA0.r0(str).toString(), ' ', 'T');
        if (AbstractC3598wA0.R(B)) {
            return null;
        }
        Iterator it = AbstractC0444Kn.L(B, AbstractC3598wA0.m0(B, '.')).iterator();
        while (it.hasNext()) {
            try {
                return LocalDateTime.parse((String) it.next(), DateTimeFormatter.ISO_LOCAL_DATE_TIME);
            } catch (DateTimeParseException unused) {
            }
        }
        return null;
    }

    public static final String s(String str) {
        String a2 = AbstractC3370uA0.a("0F6NIkcPyhzCXo0iRF7RW6RmkmsL\n", "+ALpWXYj+GE=\n");
        I(a2, "pattern");
        Pattern compile = Pattern.compile(a2);
        H(compile, "compile(...)");
        String a3 = AbstractC3370uA0.a("QII=\n", "ZLNkN4O8/NE=\n");
        I(str, "input");
        I(a3, "replacement");
        String replaceAll = compile.matcher(str).replaceAll(a3);
        H(replaceAll, "replaceAll(...)");
        return replaceAll;
    }

    public static int s0(char[] cArr, int i2, char c2, int i3, boolean z, int i4) {
        int i5;
        if (!z && i2 <= 0) {
            return i3;
        }
        if ((!z || i4 < 3) && i2 <= 99) {
            i5 = i3;
        } else {
            int i6 = i2 / 100;
            cArr[i3] = (char) (i6 + 48);
            i5 = i3 + 1;
            i2 -= i6 * 100;
        }
        if ((z && i4 >= 2) || i2 > 9 || i3 != i5) {
            int i7 = i2 / 10;
            cArr[i5] = (char) (i7 + 48);
            i5++;
            i2 -= i7 * 10;
        }
        cArr[i5] = (char) (i2 + 48);
        cArr[i5 + 1] = c2;
        return i5 + 2;
    }

    public static final String t(String str) {
        LocalDateTime r0 = r0(str);
        if (r0 == null) {
            return AbstractC3598wA0.R(str) ? AbstractC3370uA0.a("9W6OQy0ftN/XYJgPKQ==\n", "uwH6Y0xp1bY=\n") : str;
        }
        String format = r0.format(DateTimeFormatter.ofPattern(AbstractC3370uA0.a("hdZrbOg/97+x4l9s5Cm6q+j6\n", "yJsmTIwT18Y=\n")));
        H(format, AbstractC3370uA0.a("YyRoefPUXssrZTM=\n", "BUsaFJKgduU=\n"));
        return format;
    }

    public static final int u(C3976zW c3976zW, long j2, InterfaceC1799gL0 interfaceC1799gL0) {
        long H;
        int b0;
        C2127jF0 d2 = c3976zW.d();
        if (d2 == null) {
            return -1;
        }
        O70 o70 = d2.f2726a.b;
        InterfaceC1129aU c2 = c3976zW.c();
        if (c2 == null || (b0 = b0(o70, (H = c2.H(j2)), interfaceC1799gL0)) == -1) {
            return -1;
        }
        return o70.g(C0380Jb0.a((o70.b(b0) + o70.f(b0)) / 2.0f, 1, H));
    }

    public static final void u0(C0690Qj c0690Qj, InterfaceC0541Ms interfaceC0541Ms, boolean z) {
        Object obj = C0690Qj.l.get(c0690Qj);
        Throwable g2 = c0690Qj.g(obj);
        Object j2 = g2 != null ? AbstractC3541vi0.j(g2) : c0690Qj.h(obj);
        if (!z) {
            interfaceC0541Ms.resumeWith(j2);
            return;
        }
        G(interfaceC0541Ms, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>");
        C0628Ox c0628Ox = (C0628Ox) interfaceC0541Ms;
        AbstractC0582Ns abstractC0582Ns = c0628Ox.e;
        InterfaceC3106rt context = abstractC0582Ns.getContext();
        Object e0 = AbstractC3970zQ.e0(context, c0628Ox.l);
        EI0 K = e0 != AbstractC3970zQ.h ? AbstractC3626wO0.K(abstractC0582Ns, context, e0) : null;
        try {
            abstractC0582Ns.resumeWith(j2);
        } finally {
            if (K == null || K.Y()) {
                AbstractC3970zQ.X(context, e0);
            }
        }
    }

    public static final long v(C3976zW c3976zW, C0740Rn0 c0740Rn0, C0740Rn0 c0740Rn02, int i2) {
        long e0 = e0(c3976zW, c0740Rn0, i2);
        if (C3038rF0.b(e0)) {
            return C3038rF0.b;
        }
        long e02 = e0(c3976zW, c0740Rn02, i2);
        if (C3038rF0.b(e02)) {
            return C3038rF0.b;
        }
        int i3 = (int) (e0 >> 32);
        int i4 = (int) (e02 & 4294967295L);
        return AbstractC0810Ti0.b(Math.min(i3, i3), Math.max(i4, i4));
    }

    public static void v0(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.equals(stackTrace[i3].getClassName())) {
                i2 = i3;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i2 + 1, length));
    }

    public static final boolean w(C2015iF0 c2015iF0, int i2) {
        O70 o70 = c2015iF0.b;
        int d2 = o70.d(i2);
        if (i2 == c2015iF0.f(d2) || i2 == o70.c(d2, false)) {
            if (c2015iF0.g(i2) == c2015iF0.a(i2)) {
                return false;
            }
        } else if (c2015iF0.a(i2) == c2015iF0.a(i2 - 1)) {
            return false;
        }
        return true;
    }

    public static void w0() {
        throw new UnsupportedOperationException("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    public static final long x(PointF pointF) {
        float f2 = pointF.x;
        float f3 = pointF.y;
        return (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L);
    }

    public static void x0(String str) {
        RuntimeException runtimeException = new RuntimeException(AbstractC2765ot.y("lateinit property ", str, " has not been initialized"));
        v0(runtimeException, AQ.class.getName());
        throw runtimeException;
    }

    public static AbstractC1059Zn y(AbstractC1059Zn abstractC1059Zn) {
        VL0 vl0 = AbstractC2883pv.g;
        N2 n2 = N2.c;
        if (!AbstractC0859Un.a(abstractC1059Zn.b, AbstractC0859Un.f1594a)) {
            return abstractC1059Zn;
        }
        C3899yq0 c3899yq0 = (C3899yq0) abstractC1059Zn;
        VL0 vl02 = c3899yq0.d;
        if (L(vl02, vl0)) {
            return abstractC1059Zn;
        }
        float[] o0 = o0(J(n2.b, vl02.a(), vl0.a()), c3899yq0.i);
        return new C3899yq0(c3899yq0.f1987a, c3899yq0.h, vl0, o0, c3899yq0.k, c3899yq0.n, c3899yq0.e, c3899yq0.f, c3899yq0.g, -1);
    }

    public static boolean z(Object obj, Object obj2) {
        return obj == null ? obj2 == null : obj.equals(obj2);
    }

    public abstract AbstractC1694fR O(C1815gY c1815gY);

    public abstract AbstractC2635nl Y();

    public abstract ScheduledExecutorService f0();

    public abstract ExecutorC3260tC0 g0();

    public abstract void t0();

    public abstract void y0(EnumC3558vr enumC3558vr, AbstractC2155jY abstractC2155jY);
}
