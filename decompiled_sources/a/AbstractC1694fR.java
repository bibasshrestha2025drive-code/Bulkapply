package a;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Build;
import androidx.navigation.NavController;
import java.io.IOException;
import java.text.NumberFormat;
import java.time.LocalDate;
import java.time.format.DateTimeFormatter;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.regex.Pattern;

/* renamed from: a.fR, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1694fR {

    /* renamed from: a, reason: collision with root package name */
    public static final Object f2439a = new Object();
    public static final C1069Zw b = new C1069Zw(1.0f, 1.0f);
    public static final Object c = new Object();
    public static final C0740Rn0 d = new C0740Rn0(0.0f, 0.0f, 10.0f, 10.0f);
    public static final Object e = new Object();
    public static C2940qN f;
    public static C2940qN g;
    public static C2940qN h;

    public static int A(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        int d0 = d0(bArr, i2, c0837Uc);
        int i4 = c0837Uc.f1580a;
        if (i4 < 0) {
            throw LQ.f();
        }
        if (i4 > bArr.length - d0) {
            throw LQ.h();
        }
        if (i4 == 0) {
            qp.add(AbstractC1009Yi.b);
        } else {
            qp.add(AbstractC1009Yi.j(bArr, d0, i4));
            d0 += i4;
        }
        while (d0 < i3) {
            int d02 = d0(bArr, d0, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            d0 = d0(bArr, d02, c0837Uc);
            int i5 = c0837Uc.f1580a;
            if (i5 < 0) {
                throw LQ.f();
            }
            if (i5 > bArr.length - d0) {
                throw LQ.h();
            }
            if (i5 == 0) {
                qp.add(AbstractC1009Yi.b);
            } else {
                qp.add(AbstractC1009Yi.j(bArr, d0, i5));
                d0 += i5;
            }
        }
        return d0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object A0(java.util.List r4, a.AbstractC0582Ns r5) {
        /*
            boolean r0 = r5 instanceof a.C0223Ff
            if (r0 == 0) goto L13
            r0 = r5
            a.Ff r0 = (a.C0223Ff) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.Ff r0 = new a.Ff
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            java.util.Iterator r4 = r0.f422a
            a.AbstractC3541vi0.y(r5)
            goto L38
        L29:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L31:
            a.AbstractC3541vi0.y(r5)
            java.util.Iterator r4 = r4.iterator()
        L38:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L4f
            java.lang.Object r5 = r4.next()
            a.vR r5 = (a.InterfaceC3515vR) r5
            r0.f422a = r4
            r0.c = r3
            java.lang.Object r5 = r5.join(r0)
            if (r5 != r1) goto L38
            return r1
        L4f:
            a.KI0 r4 = a.KI0.f800a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1694fR.A0(java.util.List, a.Ns):java.lang.Object");
    }

    public static double B(byte[] bArr, int i) {
        return Double.longBitsToDouble(F(bArr, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0050 -> B:10:0x0053). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object B0(a.InterfaceC3515vR[] r6, a.AbstractC0582Ns r7) {
        /*
            boolean r0 = r7 instanceof a.C0182Ef
            if (r0 == 0) goto L13
            r0 = r7
            a.Ef r0 = (a.C0182Ef) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.Ef r0 = new a.Ef
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.d
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L30
            int r6 = r0.c
            int r2 = r0.b
            java.lang.Object[] r4 = r0.f347a
            a.vR[] r4 = (a.InterfaceC3515vR[]) r4
            a.AbstractC3541vi0.y(r7)
            r7 = r4
            goto L53
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L38:
            a.AbstractC3541vi0.y(r7)
            int r7 = r6.length
            r2 = 0
            r5 = r7
            r7 = r6
            r6 = r5
        L40:
            if (r2 >= r6) goto L55
            r4 = r7[r2]
            r0.f347a = r7
            r0.b = r2
            r0.c = r6
            r0.e = r3
            java.lang.Object r4 = r4.join(r0)
            if (r4 != r1) goto L53
            return r1
        L53:
            int r2 = r2 + r3
            goto L40
        L55:
            a.KI0 r6 = a.KI0.f800a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1694fR.B0(a.vR[], a.Ns):java.lang.Object");
    }

    public static int C(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        C1525dz c1525dz = (C1525dz) qp;
        c1525dz.g(B(bArr, i2));
        int i4 = i2 + 8;
        while (i4 < i3) {
            int d0 = d0(bArr, i4, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            c1525dz.g(Double.longBitsToDouble(F(bArr, d0)));
            i4 = d0 + 8;
        }
        return i4;
    }

    public static int C0(Object obj, InterfaceC3789xs0 interfaceC3789xs0, byte[] bArr, int i, int i2, int i3, C0837Uc c0837Uc) {
        L50 l50 = (L50) interfaceC3789xs0;
        int i4 = c0837Uc.d + 1;
        c0837Uc.d = i4;
        if (i4 >= 100) {
            throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int I = l50.I(obj, bArr, i, i2, i3, c0837Uc);
        c0837Uc.d--;
        c0837Uc.c = obj;
        return I;
    }

    public static int D(byte[] bArr, int i) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static int D0(Object obj, InterfaceC3789xs0 interfaceC3789xs0, byte[] bArr, int i, int i2, C0837Uc c0837Uc) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = c0(i4, bArr, i3, c0837Uc);
            i4 = c0837Uc.f1580a;
        }
        int i5 = i3;
        if (i4 < 0 || i4 > i2 - i5) {
            throw LQ.h();
        }
        int i6 = c0837Uc.d + 1;
        c0837Uc.d = i6;
        if (i6 >= 100) {
            throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i7 = i4 + i5;
        interfaceC3789xs0.f(obj, bArr, i5, i7, c0837Uc);
        c0837Uc.d--;
        c0837Uc.c = obj;
        return i7;
    }

    public static int E(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        C1920hP c1920hP = (C1920hP) qp;
        c1920hP.g(D(bArr, i2));
        int i4 = i2 + 4;
        while (i4 < i3) {
            int d0 = d0(bArr, i4, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            c1920hP.g(D(bArr, d0));
            i4 = d0 + 4;
        }
        return i4;
    }

    public static final long E0(C4005zm0 c4005zm0) {
        LocalDate G0 = G0(c4005zm0.g());
        if (G0 != null) {
            return G0.toEpochDay();
        }
        LocalDate G02 = G0(c4005zm0.a());
        if (G02 != null) {
            return G02.toEpochDay();
        }
        return Long.MIN_VALUE;
    }

    public static long F(byte[] bArr, int i) {
        return ((bArr[i + 7] & 255) << 56) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48);
    }

    public static final int F0(C4005zm0 c4005zm0) {
        if (c4005zm0.o()) {
            return 0;
        }
        return z0(c4005zm0) ? 1 : 2;
    }

    public static int G(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        C1361cZ c1361cZ = (C1361cZ) qp;
        c1361cZ.g(F(bArr, i2));
        int i4 = i2 + 8;
        while (i4 < i3) {
            int d0 = d0(bArr, i4, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            c1361cZ.g(F(bArr, d0));
            i4 = d0 + 8;
        }
        return i4;
    }

    public static final LocalDate G0(String str) {
        Object j;
        if (AbstractC3598wA0.R(str)) {
            return null;
        }
        try {
            j = LocalDate.parse(AbstractC3598wA0.m0(str, 'T'));
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        return (LocalDate) (j instanceof C3669wp0 ? null : j);
    }

    public static float H(byte[] bArr, int i) {
        return Float.intBitsToFloat(D(bArr, i));
    }

    public static final void H0(Cx0 cx0, InterfaceC1139ac interfaceC1139ac, int i) {
        while (true) {
            int i2 = cx0.v;
            if (i > i2 && i < cx0.u) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            cx0.J();
            if (cx0.w(cx0.v)) {
                interfaceC1139ac.q();
            }
            cx0.i();
        }
    }

    public static int I(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        C1447dG c1447dG = (C1447dG) qp;
        c1447dG.g(H(bArr, i2));
        int i4 = i2 + 4;
        while (i4 < i3) {
            int d0 = d0(bArr, i4, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            c1447dG.g(Float.intBitsToFloat(D(bArr, d0)));
            i4 = d0 + 4;
        }
        return i4;
    }

    public static int J(InterfaceC3789xs0 interfaceC3789xs0, byte[] bArr, int i, int i2, int i3, C0837Uc c0837Uc) {
        Object d2 = interfaceC3789xs0.d();
        int C0 = C0(d2, interfaceC3789xs0, bArr, i, i2, i3, c0837Uc);
        interfaceC3789xs0.b(d2);
        c0837Uc.c = d2;
        return C0;
    }

    public static final AbstractC1774g9 J0(C2342l9 c2342l9, int i) {
        Object obj;
        Iterator<T> it = c2342l9.getLayoutNodeToHolder().entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C2949qU) ((Map.Entry) obj).getKey()).b == i) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return (AbstractC1774g9) entry.getValue();
        }
        return null;
    }

    public static int K(InterfaceC3789xs0 interfaceC3789xs0, int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        int i4 = (i & (-8)) | 4;
        int J = J(interfaceC3789xs0, bArr, i2, i3, i4, c0837Uc);
        qp.add(c0837Uc.c);
        while (J < i3) {
            int d0 = d0(bArr, J, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            J = J(interfaceC3789xs0, bArr, d0, i3, i4, c0837Uc);
            qp.add(c0837Uc.c);
        }
        return J;
    }

    public static int L(InterfaceC3789xs0 interfaceC3789xs0, int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        Object d2 = interfaceC3789xs0.d();
        int D0 = D0(d2, interfaceC3789xs0, bArr, i2, i3, c0837Uc);
        interfaceC3789xs0.b(d2);
        c0837Uc.c = d2;
        qp.add(d2);
        while (D0 < i3) {
            int d0 = d0(bArr, D0, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            Object d3 = interfaceC3789xs0.d();
            int D02 = D0(d3, interfaceC3789xs0, bArr, d0, i3, c0837Uc);
            interfaceC3789xs0.b(d3);
            c0837Uc.c = d3;
            qp.add(d3);
            D0 = D02;
        }
        return D0;
    }

    public static int L0(int i, byte[] bArr, int i2, int i3, C0837Uc c0837Uc) {
        if ((i >>> 3) == 0) {
            throw LQ.b();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return f0(bArr, i2, c0837Uc);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return d0(bArr, i2, c0837Uc) + c0837Uc.f1580a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw LQ.b();
        }
        int i5 = (i & (-8)) | 4;
        int i6 = 0;
        while (i2 < i3) {
            i2 = d0(bArr, i2, c0837Uc);
            i6 = c0837Uc.f1580a;
            if (i6 == i5) {
                break;
            }
            i2 = L0(i6, bArr, i2, i3, c0837Uc);
        }
        if (i2 > i3 || i6 != i5) {
            throw LQ.g();
        }
        return i2;
    }

    public static int M(byte[] bArr, int i, QP qp, C0837Uc c0837Uc) {
        C2855ph c2855ph = (C2855ph) qp;
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a + d0;
        while (d0 < i2) {
            d0 = f0(bArr, d0, c0837Uc);
            c2855ph.g(c0837Uc.b != 0);
        }
        if (d0 == i2) {
            return d0;
        }
        throw LQ.h();
    }

    public static int N(byte[] bArr, int i, QP qp, C0837Uc c0837Uc) {
        C1525dz c1525dz = (C1525dz) qp;
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a + d0;
        while (d0 < i2) {
            c1525dz.g(Double.longBitsToDouble(F(bArr, d0)));
            d0 += 8;
        }
        if (d0 == i2) {
            return d0;
        }
        throw LQ.h();
    }

    public static final String N0(int i) {
        if (Oq0.a(i, 0)) {
            return "android.widget.Button";
        }
        if (Oq0.a(i, 1)) {
            return "android.widget.CheckBox";
        }
        if (Oq0.a(i, 3)) {
            return "android.widget.RadioButton";
        }
        if (Oq0.a(i, 5)) {
            return "android.widget.ImageView";
        }
        if (Oq0.a(i, 6)) {
            return "android.widget.Spinner";
        }
        if (Oq0.a(i, 7)) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static int O(byte[] bArr, int i, QP qp, C0837Uc c0837Uc) {
        C1920hP c1920hP = (C1920hP) qp;
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a + d0;
        while (d0 < i2) {
            c1920hP.g(D(bArr, d0));
            d0 += 4;
        }
        if (d0 == i2) {
            return d0;
        }
        throw LQ.h();
    }

    public static final String O0(double d2) {
        String format = String.format(Locale.ENGLISH, AbstractC3370uA0.a("d11SHA==\n", "UnNjepdGSgY=\n"), Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1));
        AbstractC3370uA0.a("MhM8F3MCKit6Umc=\n", "VHxOehJ2AgU=\n");
        return AbstractC3598wA0.b0(format, AbstractC3370uA0.a("3As=\n", "8jtxNYtsh9U=\n"));
    }

    public static int P(byte[] bArr, int i, QP qp, C0837Uc c0837Uc) {
        C1361cZ c1361cZ = (C1361cZ) qp;
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a + d0;
        while (d0 < i2) {
            c1361cZ.g(F(bArr, d0));
            d0 += 8;
        }
        if (d0 == i2) {
            return d0;
        }
        throw LQ.h();
    }

    public static int Q(byte[] bArr, int i, QP qp, C0837Uc c0837Uc) {
        C1447dG c1447dG = (C1447dG) qp;
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a + d0;
        while (d0 < i2) {
            c1447dG.g(Float.intBitsToFloat(D(bArr, d0)));
            d0 += 4;
        }
        if (d0 == i2) {
            return d0;
        }
        throw LQ.h();
    }

    public static final long Q0(long j, long j2) {
        int c2;
        int e2 = C3038rF0.e(j);
        int d2 = C3038rF0.d(j);
        if ((C3038rF0.e(j2) < C3038rF0.d(j)) && (C3038rF0.e(j) < C3038rF0.d(j2))) {
            if ((C3038rF0.e(j2) <= C3038rF0.e(j)) && (C3038rF0.d(j) <= C3038rF0.d(j2))) {
                e2 = C3038rF0.e(j2);
                d2 = e2;
            } else {
                if ((C3038rF0.e(j) <= C3038rF0.e(j2)) && (C3038rF0.d(j2) <= C3038rF0.d(j))) {
                    c2 = C3038rF0.c(j2);
                } else {
                    int e3 = C3038rF0.e(j2);
                    if (e2 >= C3038rF0.d(j2) || e3 > e2) {
                        d2 = C3038rF0.e(j2);
                    } else {
                        e2 = C3038rF0.e(j2);
                        c2 = C3038rF0.c(j2);
                    }
                }
                d2 -= c2;
            }
        } else if (d2 > C3038rF0.e(j2)) {
            e2 -= C3038rF0.c(j2);
            c2 = C3038rF0.c(j2);
            d2 -= c2;
        }
        return AbstractC0810Ti0.b(e2, d2);
    }

    public static int R(byte[] bArr, int i, QP qp, C0837Uc c0837Uc) {
        C1920hP c1920hP = (C1920hP) qp;
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a + d0;
        while (d0 < i2) {
            d0 = d0(bArr, d0, c0837Uc);
            c1920hP.g(AbstractC3664wn.b(c0837Uc.f1580a));
        }
        if (d0 == i2) {
            return d0;
        }
        throw LQ.h();
    }

    public static int S(byte[] bArr, int i, QP qp, C0837Uc c0837Uc) {
        C1361cZ c1361cZ = (C1361cZ) qp;
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a + d0;
        while (d0 < i2) {
            d0 = f0(bArr, d0, c0837Uc);
            c1361cZ.g(AbstractC3664wn.c(c0837Uc.b));
        }
        if (d0 == i2) {
            return d0;
        }
        throw LQ.h();
    }

    public static int T(byte[] bArr, int i, QP qp, C0837Uc c0837Uc) {
        C1920hP c1920hP = (C1920hP) qp;
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a + d0;
        while (d0 < i2) {
            d0 = d0(bArr, d0, c0837Uc);
            c1920hP.g(c0837Uc.f1580a);
        }
        if (d0 == i2) {
            return d0;
        }
        throw LQ.h();
    }

    public static int U(byte[] bArr, int i, QP qp, C0837Uc c0837Uc) {
        C1361cZ c1361cZ = (C1361cZ) qp;
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a + d0;
        while (d0 < i2) {
            d0 = f0(bArr, d0, c0837Uc);
            c1361cZ.g(c0837Uc.b);
        }
        if (d0 == i2) {
            return d0;
        }
        throw LQ.h();
    }

    public static int V(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        C1920hP c1920hP = (C1920hP) qp;
        int d0 = d0(bArr, i2, c0837Uc);
        c1920hP.g(AbstractC3664wn.b(c0837Uc.f1580a));
        while (d0 < i3) {
            int d02 = d0(bArr, d0, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            d0 = d0(bArr, d02, c0837Uc);
            c1920hP.g(AbstractC3664wn.b(c0837Uc.f1580a));
        }
        return d0;
    }

    public static int W(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        C1361cZ c1361cZ = (C1361cZ) qp;
        int f0 = f0(bArr, i2, c0837Uc);
        c1361cZ.g(AbstractC3664wn.c(c0837Uc.b));
        while (f0 < i3) {
            int d0 = d0(bArr, f0, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            f0 = f0(bArr, d0, c0837Uc);
            c1361cZ.g(AbstractC3664wn.c(c0837Uc.b));
        }
        return f0;
    }

    public static int X(byte[] bArr, int i, C0837Uc c0837Uc) {
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a;
        if (i2 < 0) {
            throw LQ.f();
        }
        if (i2 == 0) {
            c0837Uc.c = "";
            return d0;
        }
        c0837Uc.c = new String(bArr, d0, i2, TP.f1495a);
        return d0 + i2;
    }

    public static int Y(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        int d0 = d0(bArr, i2, c0837Uc);
        int i4 = c0837Uc.f1580a;
        if (i4 < 0) {
            throw LQ.f();
        }
        if (i4 == 0) {
            qp.add("");
        } else {
            qp.add(new String(bArr, d0, i4, TP.f1495a));
            d0 += i4;
        }
        while (d0 < i3) {
            int d02 = d0(bArr, d0, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            d0 = d0(bArr, d02, c0837Uc);
            int i5 = c0837Uc.f1580a;
            if (i5 < 0) {
                throw LQ.f();
            }
            if (i5 == 0) {
                qp.add("");
            } else {
                qp.add(new String(bArr, d0, i5, TP.f1495a));
                d0 += i5;
            }
        }
        return d0;
    }

    public static int Z(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        int d0 = d0(bArr, i2, c0837Uc);
        int i4 = c0837Uc.f1580a;
        if (i4 < 0) {
            throw LQ.f();
        }
        if (i4 == 0) {
            qp.add("");
        } else {
            int i5 = d0 + i4;
            if (VJ0.f1644a.p(0, bArr, d0, i5) != 0) {
                throw LQ.c();
            }
            qp.add(new String(bArr, d0, i4, TP.f1495a));
            d0 = i5;
        }
        while (d0 < i3) {
            int d02 = d0(bArr, d0, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            d0 = d0(bArr, d02, c0837Uc);
            int i6 = c0837Uc.f1580a;
            if (i6 < 0) {
                throw LQ.f();
            }
            if (i6 == 0) {
                qp.add("");
            } else {
                int i7 = d0 + i6;
                if (VJ0.f1644a.p(0, bArr, d0, i7) != 0) {
                    throw LQ.c();
                }
                qp.add(new String(bArr, d0, i6, TP.f1495a));
                d0 = i7;
            }
        }
        return d0;
    }

    public static final void a(String str, String str2, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-880166748);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(v60, AbstractC1397cr0.b(6), ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).p, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(442047487, new UA(4, str, str2), c0367Iq), c0367Iq, ((i2 >> 6) & 14) | 12582912, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new LA(str, str2, v60, i, 4);
        }
    }

    public static int a0(byte[] bArr, int i, C0837Uc c0837Uc) {
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a;
        if (i2 < 0) {
            throw LQ.f();
        }
        if (i2 == 0) {
            c0837Uc.c = "";
            return d0;
        }
        c0837Uc.c = VJ0.f1644a.b(bArr, d0, i2);
        return d0 + i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0107, code lost:
    
        if (r5 == r2) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(a.InterfaceC3957zJ r21, a.C3570vx r22, a.C1619ep r23, a.InterfaceC0162Dq r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1694fR.b(a.zJ, a.vx, a.ep, a.Dq, int, int):void");
    }

    public static int b0(int i, byte[] bArr, int i2, int i3, NI0 ni0, C0837Uc c0837Uc) {
        if ((i >>> 3) == 0) {
            throw LQ.b();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int f0 = f0(bArr, i2, c0837Uc);
            ni0.f(i, Long.valueOf(c0837Uc.b));
            return f0;
        }
        if (i4 == 1) {
            ni0.f(i, Long.valueOf(F(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int d0 = d0(bArr, i2, c0837Uc);
            int i5 = c0837Uc.f1580a;
            if (i5 < 0) {
                throw LQ.f();
            }
            if (i5 > bArr.length - d0) {
                throw LQ.h();
            }
            if (i5 == 0) {
                ni0.f(i, AbstractC1009Yi.b);
            } else {
                ni0.f(i, AbstractC1009Yi.j(bArr, d0, i5));
            }
            return d0 + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw LQ.b();
            }
            ni0.f(i, Integer.valueOf(D(bArr, i2)));
            return i2 + 4;
        }
        NI0 ni02 = new NI0();
        int i6 = (i & (-8)) | 4;
        int i7 = c0837Uc.d + 1;
        c0837Uc.d = i7;
        if (i7 >= 100) {
            throw new IOException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i8 = 0;
        while (true) {
            if (i2 >= i3) {
                break;
            }
            int d02 = d0(bArr, i2, c0837Uc);
            int i9 = c0837Uc.f1580a;
            if (i9 == i6) {
                i8 = i9;
                i2 = d02;
                break;
            }
            i8 = i9;
            i2 = b0(i9, bArr, d02, i3, ni02, c0837Uc);
        }
        c0837Uc.d--;
        if (i2 > i3 || i8 != i6) {
            throw LQ.g();
        }
        ni0.f(i, ni02);
        return i2;
    }

    public static final void c(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq;
        int i2 = 4;
        AbstractC2765ot.w("SGNqRPN5TFZJbnBi7g==\n", "JgIcB5wXOCQ=\n", navController, "3+ITEStPqXfF\n", "qYt2ZmYgzRI=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-902614562);
        int i3 = (i & 6) == 0 ? (c0367Iq2.j(navController) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= c0367Iq2.j(c1985i00) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            c0367Iq2.U(-1744727441);
            Object I = c0367Iq2.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                EnumC0339Ib0[] values = EnumC0339Ib0.values();
                ArrayList arrayList = new ArrayList();
                for (EnumC0339Ib0 enumC0339Ib0 : values) {
                    if (enumC0339Ib0 != EnumC0339Ib0.n) {
                        arrayList.add(enumC0339Ib0);
                    }
                }
                c0367Iq2.f0(arrayList);
                I = arrayList;
            }
            List list = (List) I;
            c0367Iq2.q(false);
            List list2 = ((AI0) q.getValue()).D0;
            c0367Iq2.U(-1744723491);
            boolean h2 = c0367Iq2.h(list2) | c0367Iq2.h(list);
            Object I2 = c0367Iq2.I();
            Object obj = I2;
            if (h2 || I2 == c0688Qi) {
                int B0 = AbstractC3354u20.B0(AbstractC0485Ln.R(list, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(B0 >= 16 ? B0 : 16);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    List list3 = ((AI0) q.getValue()).D0;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    C1331cF c1331cF = new C1331cF(Bv0.s(AbstractC0403Jn.X(list3), new C2049ic((EnumC0339Ib0) next, i2)));
                    while (c1331cF.hasNext()) {
                        C4005zm0 c4005zm0 = (C4005zm0) c1331cF.next();
                        String f2 = c4005zm0.f();
                        if (AbstractC3598wA0.R(f2)) {
                            f2 = c4005zm0.k();
                        }
                        String obj2 = AbstractC3598wA0.r0(f2).toString();
                        Locale locale = Locale.ENGLISH;
                        Iterator it2 = it;
                        AQ.H(locale, AbstractC3370uA0.a("ahcUEIzJwg==\n", "L1lTXMWaii8=\n"));
                        String lowerCase = obj2.toLowerCase(locale);
                        AQ.H(lowerCase, AbstractC3370uA0.a("8KPVlMkxI97lv/zTkHp/tA==\n", "hMyZ+75UUZ0=\n"));
                        String a2 = AbstractC3370uA0.a("NiQN\n", "alcm+bXzK0U=\n");
                        AQ.I(a2, "pattern");
                        Pattern compile = Pattern.compile(a2);
                        AQ.H(compile, "compile(...)");
                        String replaceAll = compile.matcher(lowerCase).replaceAll(" ");
                        AQ.H(replaceAll, "replaceAll(...)");
                        C4005zm0 c4005zm02 = (C4005zm0) linkedHashMap2.get(replaceAll);
                        if (c4005zm02 != null) {
                            int F0 = F0(c4005zm0);
                            int F02 = F0(c4005zm02);
                            if (F0 == F02) {
                                long E0 = E0(c4005zm0);
                                long E02 = E0(c4005zm02);
                                if (E0 != E02) {
                                    if (E0 <= E02) {
                                    }
                                } else if (c4005zm0.d() <= c4005zm02.d()) {
                                }
                            } else if (F0 >= F02) {
                            }
                            it = it2;
                        }
                        linkedHashMap2.put(replaceAll, c4005zm0);
                        it = it2;
                    }
                    Collection values2 = linkedHashMap2.values();
                    AQ.H(values2, AbstractC3370uA0.a("KaClbvG3q6lgorMk9O/k6zw=\n", "FcfAGtzBysU=\n"));
                    linkedHashMap.put(next, AbstractC0403Jn.u0(new U6(new U6(new C3155sH(14), 5), 6), values2));
                    it = it;
                    i2 = 4;
                }
                c0367Iq2.f0(linkedHashMap);
                obj = linkedHashMap;
            }
            Map map = (Map) obj;
            c0367Iq2.q(false);
            c0367Iq2.U(-1744716574);
            boolean j = c0367Iq2.j(list);
            Object I3 = c0367Iq2.I();
            if (j || I3 == c0688Qi) {
                I3 = new C3642wc(list, 4);
                c0367Iq2.f0(I3);
            }
            InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I3;
            c0367Iq2.q(false);
            float f3 = AbstractC1373cf0.f2216a;
            Object[] objArr = new Object[0];
            C1140ac0 c1140ac0 = C0988Xv.I;
            boolean f4 = c0367Iq2.f(0) | c0367Iq2.e(0.0f) | c0367Iq2.h(interfaceC3957zJ);
            Object I4 = c0367Iq2.I();
            if (f4 || I4 == c0688Qi) {
                I4 = new C1260bf0(0, 0.0f, interfaceC3957zJ);
                c0367Iq2.f0(I4);
            }
            C0988Xv c0988Xv = (C0988Xv) AbstractC0568Nj0.k(objArr, c1140ac0, (InterfaceC3957zJ) I4, c0367Iq2, 0, 4);
            c0988Xv.H.setValue(interfaceC3957zJ);
            AbstractC3370uA0.a("Qm6tqyq5pSZjSPeaIKavPnVE67wct687ZASw7HeU8n41GrWVeez6DmdL4Lo7p+4gdQ68sCi+pzs=\n", "AS2F2U/UwEs=\n");
            AbstractC3370uA0.a("vLfB9bHoK4idkZuu7sAog5qXnfT67jrGxp2O7bP1\n", "//Tph9SFTuU=\n");
            Object I5 = c0367Iq2.I();
            if (I5 == c0688Qi) {
                I5 = TS.r(c0367Iq2);
                c0367Iq2.f0(I5);
            }
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) I5;
            KI0 ki0 = KI0.f800a;
            c0367Iq2.U(-1744713879);
            boolean h3 = c0367Iq2.h(q) | c0367Iq2.j(c1985i00);
            Object I6 = c0367Iq2.I();
            if (h3 || I6 == c0688Qi) {
                I6 = new ZQ(c1985i00, q, null);
                c0367Iq2.f0(I6);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I6, ki0);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(1405087650, new C2326l1(navController, 19), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(2125757229, new XA(c0988Xv, list, interfaceC0042At, q, map), c0367Iq2), c0367Iq, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i, 17);
        }
    }

    public static int c0(int i, byte[] bArr, int i2, C0837Uc c0837Uc) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b2 = bArr[i2];
        if (b2 >= 0) {
            c0837Uc.f1580a = i3 | (b2 << 7);
            return i4;
        }
        int i5 = i3 | ((b2 & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i4];
        if (b3 >= 0) {
            c0837Uc.f1580a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & Byte.MAX_VALUE) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            c0837Uc.f1580a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & Byte.MAX_VALUE) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            c0837Uc.f1580a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & Byte.MAX_VALUE) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                c0837Uc.f1580a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static final void d(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("QJKvaKSL4VRBn7VOuQ==\n", "LvPZK8vllSY=\n", navController, "Uzxt1cgKaN5J\n", "JVUIooVlDLs=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(203356510);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.j(navController) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.j(c1985i00) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            KI0 ki0 = KI0.f800a;
            c0367Iq2.U(-1361969837);
            boolean h2 = c0367Iq2.h(q) | c0367Iq2.j(c1985i00);
            Object I = c0367Iq2.I();
            if (h2 || I == C0121Cq.f214a) {
                I = new C2148jR(c1985i00, q, null);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I, ki0);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(-70700766, new C2653nu(navController, c1985i00, q, 1), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(-26622931, new C3009r1(19, q), c0367Iq2), c0367Iq2, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i, 18);
        }
    }

    public static int d0(byte[] bArr, int i, C0837Uc c0837Uc) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return c0(b2, bArr, i2, c0837Uc);
        }
        c0837Uc.f1580a = b2;
        return i2;
    }

    public static final void e(AS as, V60 v60, JV jv, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(2002163445);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(as) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(jv) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(dj) ? 2048 : 1024;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 1171) != 1170)) {
            Yv0.e(AbstractC0732Rj0.B(-1488997347, new androidx.compose.foundation.lazy.layout.c(jv, v60, dj, AbstractC0107Ci0.D(as, c0367Iq)), c0367Iq), c0367Iq, 6);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2562n5(as, v60, jv, dj, i, 2);
        }
    }

    public static int e0(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        C1920hP c1920hP = (C1920hP) qp;
        int d0 = d0(bArr, i2, c0837Uc);
        c1920hP.g(c0837Uc.f1580a);
        while (d0 < i3) {
            int d02 = d0(bArr, d0, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            d0 = d0(bArr, d02, c0837Uc);
            c1920hP.g(c0837Uc.f1580a);
        }
        return d0;
    }

    public static final void f(C4005zm0 c4005zm0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-278018496);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c4005zm0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C0979Xn c0979Xn = (C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a);
            float f2 = 1;
            LN0.c(null, AbstractC1397cr0.b(8), OH0.r(c0979Xn.F, 0L, c0367Iq, 0, 14), OH0.s(f2, 62), AbstractC3970zQ.d(f2, C0698Qn.b(0.7f, c0979Xn.B)), AbstractC0732Rj0.B(152976434, new C3414uc(c4005zm0, 5), c0367Iq), c0367Iq, 196608, 1);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new YQ(c4005zm0, i, 0);
        }
    }

    public static int f0(byte[] bArr, int i, C0837Uc c0837Uc) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            c0837Uc.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | ((b2 & Byte.MAX_VALUE) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            i4 += 7;
            j2 |= (r10 & Byte.MAX_VALUE) << i4;
            b2 = bArr[i3];
            i3 = i5;
        }
        c0837Uc.b = j2;
        return i3;
    }

    public static final void g(C4005zm0 c4005zm0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        String k;
        float f2;
        String y;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1930842102);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c4005zm0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            S60 s60 = S60.f1405a;
            V60 c2 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
            float f3 = 8;
            C0635Pc g2 = AbstractC0717Rc.g(f3);
            AbstractC3370uA0.a("PkfSxNjUtkVVNtanm5C2LEREz6eFl9MgRSjLpofjqiRFM7anhJOlRxJz1P3DgK1iTnac+Q==\n", "fQT6lrejnxU=\n");
            C3992zg c3992zg = XC0.p;
            C1852gr0 a2 = AbstractC1738fr0.a(g2, c3992zg, c0367Iq, 6);
            AbstractC3370uA0.a("gMZ7CtxC/fi3rANunAq+v+qyagaOCaK7j7dgaoUJ0r7wsGQKjg6rt4/kKinIT7zmt6ZrdtBJ9OU=\n", "w4VTRr07ko0=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, c2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("Ack5fvyufjIg5nRv9rZ9PDHvX0P9viQDars9HrDoOGYCuyUcqOxBanjJfkHptH4yIOZ0X7eweXB7\n43ZG/qs=\n", "QooRLJnbDVM=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            C2076iq c2076iq = C3898yq.f;
            AbstractC3541vi0.x(c0367Iq, c2076iq, a2);
            C2076iq c2076iq2 = C3898yq.e;
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n);
            C2076iq c2076iq3 = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            AbstractC3370uA0.a("U49Zy3E5qKgi8lDAY2PttXvKSshGP+j9fw==\n", "EL5p+jEMmps=\n");
            C1966hr0 c1966hr0 = C1966hr0.f2612a;
            String a3 = AbstractC3370uA0.a("8iJdt14=\n", "olA01DuMsYw=\n");
            double i4 = c4005zm0.i();
            if (i4 <= 0.0d) {
                k = AbstractC3370uA0.a("Z6IW\n", "M+BXAShgdRQ=\n");
            } else {
                k = TA.k("Rs ", i4 % 1.0d == 0.0d ? String.valueOf((int) i4) : O0(i4));
            }
            i(a3, k, c1966hr0.a(s60, 1.0f, true), c0367Iq, 6);
            String a4 = AbstractC3370uA0.a("YYvzokE=\n", "NOWa1jKAjP0=\n");
            String format = NumberFormat.getIntegerInstance().format(c4005zm0.n());
            AQ.H(format, AbstractC3370uA0.a("j2brMY48fL7HJ7A=\n", "6QmZXO9IVJA=\n"));
            i(a4, format, c1966hr0.a(s60, 1.0f, true), c0367Iq, 6);
            c0367Iq.U(-2017102301);
            if (c4005zm0.l() > 0.0d) {
                String a5 = AbstractC3370uA0.a("boVwa7+6\n", "L+gfHtHOpIo=\n");
                double l = c4005zm0.l();
                if (l <= 0.0d) {
                    y = AbstractC3370uA0.a("gtX5\n", "1pe4bkTBDD0=\n");
                } else {
                    double d2 = l / 1.0E7d;
                    double d3 = l / 100000.0d;
                    y = d2 >= 1.0d ? AbstractC2765ot.y("Rs ", O0(d2), " Cr") : d3 >= 1.0d ? AbstractC2765ot.y("Rs ", O0(d3), " L") : TA.k("Rs ", NumberFormat.getIntegerInstance().format((long) l));
                }
                f2 = 1.0f;
                i(a5, y, c1966hr0.a(s60, 1.0f, true), c0367Iq, 6);
            } else {
                f2 = 1.0f;
            }
            c0367Iq.q(false);
            c0367Iq.q(true);
            V60 c3 = androidx.compose.foundation.layout.c.c(s60, f2);
            C0635Pc g3 = AbstractC0717Rc.g(f3);
            AbstractC3370uA0.a("tfHhfS2WLujegOUebtIugc/y/B5w1UuNzp74H3KhMonOhYUecdE96pnF50Q2wjXPxcCvQA==\n", "9rLJL0LhB7g=\n");
            C1852gr0 a6 = AbstractC1738fr0.a(g3, c3992zg, c0367Iq, 6);
            AbstractC3370uA0.a("6Vsel7wj7rveMWbz/Gut/IMvD5vuaLH45ioF9+Vowf2ZLQGX7m+49OZ5T7SoLq+l3jsO67Ao56Y=\n", "qhg2291agc4=\n");
            int i5 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 e2 = TA.e(c0367Iq, c3, "a+BwqByIYjxKzz25FpBhMlvGFpUdmDgNAJJ0yFDOJGhokmzKSMpdZBLgN5cJkmI8Ss89iVeWZX4R\nyj+QHo0=\n", "KKNY+nn9EV0=\n");
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, a6);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, e2);
            AbstractC3370uA0.a("+0TmfV1MjWqKOe92TxbId9MB9X5qSs0/1w==\n", "uHXWTB15v1k=\n");
            a(AbstractC3370uA0.a("pkrxluU=\n", "6TqU+JanjQ8=\n"), i0(c4005zm0.g()), c1966hr0.a(s60, 1.0f, true), c0367Iq, 6);
            a(AbstractC3370uA0.a("HGiKykrv\n", "XwTluS+cAJg=\n"), i0(c4005zm0.a()), c1966hr0.a(s60, 1.0f, true), c0367Iq, 6);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new YQ(c4005zm0, i, 2);
        }
    }

    public static int g0(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        C1361cZ c1361cZ = (C1361cZ) qp;
        int f0 = f0(bArr, i2, c0837Uc);
        c1361cZ.g(c0837Uc.b);
        while (f0 < i3) {
            int d0 = d0(bArr, f0, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            f0 = f0(bArr, d0, c0837Uc);
            c1361cZ.g(c0837Uc.b);
        }
        return f0;
    }

    public static final void h(final double d2, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        long j;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(951462963);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.d(d2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            if (d2 <= 0.0d) {
                C0199En0 s = c0367Iq2.s();
                if (s != null) {
                    final int i3 = 0;
                    s.d = new DJ() { // from class: a.iR
                        @Override // a.DJ
                        public final Object invoke(Object obj, Object obj2) {
                            int i4 = i3;
                            InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                            ((Integer) obj2).intValue();
                            switch (i4) {
                                case 0:
                                    AbstractC1694fR.h(d2, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                                    return KI0.f800a;
                                default:
                                    AbstractC1694fR.h(d2, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                                    return KI0.f800a;
                            }
                        }
                    };
                    return;
                }
                return;
            }
            boolean z = d2 >= 1.0d;
            if (z) {
                c0367Iq2.U(-861391318);
                j = ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).w;
            } else {
                c0367Iq2.U(-861390132);
                j = ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).f1826a;
            }
            c0367Iq2.q(false);
            c0367Iq = c0367Iq2;
            AbstractC1673fF0.b(z ? AbstractC2765ot.y("Over subscribed by ", TA.o(new Object[]{Double.valueOf(d2)}, 1, AbstractC3370uA0.a("eFQsuA==\n", "XXod3pjvTdc=\n"), "i6Uz+2dCLt7D5Gg=\n", "7cpBlgY2BvA=\n"), " times") : AbstractC2765ot.y("Under subscribed (", TA.o(new Object[]{Double.valueOf(d2)}, 1, AbstractC3370uA0.a("OVhbtw==\n", "HHZp0TrrC/Y=\n"), "I7CCkUr9Bj5r8dk=\n", "Rd/w/CuJLhA=\n"), "×)"), null, j, AbstractC0314Hj0.j(15), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 199680, 0, 131026);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            final int i4 = 1;
            s2.d = new DJ() { // from class: a.iR
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    int i42 = i4;
                    InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                    ((Integer) obj2).intValue();
                    switch (i42) {
                        case 0:
                            AbstractC1694fR.h(d2, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                            return KI0.f800a;
                        default:
                            AbstractC1694fR.h(d2, interfaceC0162Dq2, AbstractC0689Qi0.x(i | 1));
                            return KI0.f800a;
                    }
                }
            };
        }
    }

    public static final boolean h0(int i, int i2) {
        return i == i2;
    }

    public static final void i(String str, String str2, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(284333601);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(v60, AbstractC1397cr0.b(6), ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).F, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-1676698074, new UA(5, str, str2), c0367Iq), c0367Iq, ((i2 >> 6) & 14) | 12582912, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new LA(str, str2, v60, i, 3);
        }
    }

    public static final String i0(String str) {
        String format;
        if (AbstractC3598wA0.R(str)) {
            return AbstractC3370uA0.a("SbP11+SKyJtls/Y=\n", "CtyYvort6Og=\n");
        }
        LocalDate G0 = G0(str);
        return (G0 == null || (format = G0.format(DateTimeFormatter.ofPattern(AbstractC3370uA0.a("A9HgDtg=\n", "TpytLrz4uck=\n"), Locale.ENGLISH))) == null) ? str : format;
    }

    public static final void j(String str, String str2, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-2081259902);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            AbstractC3370uA0.a("9LLNplFBKVjZ2LXNDAFvGYbY3dJ+GWgBhb3T1BIVZHWDxNXdchxvBo2yiolLQDIb3IXG10keLlPY\n", "t/Hl5T4tXDU=\n");
            C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq, 0);
            AbstractC3370uA0.a("JVz8PIqwEBESNoRYyvhTVk8o7TDY+09SKi3nXNP7P1dVKuM82PxGXip+rR+evVEPEjzsQIa7GQw=\n", "Zh/UcOvJf2Q=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, v60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("3DhveXrT2tn9FyJocMvZ1+weCUR7w4Dot0prGTaVnI3fSnMbLpHlgaU4KEZvydrZ/RciWDHN3Zum\nEiBBeNY=\n", "n3tHKx+mqbg=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            AbstractC3370uA0.a("gNuY8sYbvauP2pvxnUL98K3NysbRHP+usYXO\n", "w+OhsvIuiJ0=\n");
            AbstractC1673fF0.b(str, null, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, (i2 & 14) | 3072, 0, 131058);
            AbstractC1673fF0.b(str2, null, 0L, AbstractC0314Hj0.j(14), null, UH.e, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, ((i2 >> 3) & 14) | 199680, 0, 131030);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new LA(str, str2, v60, i, 5);
        }
    }

    public static final void k(C4005zm0 c4005zm0, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        String h2;
        String str;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(969427681);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c4005zm0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            DH0 dh0 = c4005zm0.o() ? new DH0(AbstractC3370uA0.a("XK6fvQ==\n", "E97606flSBw=\n"), new C0698Qn(AbstractC3970zQ.g(4279138883L)), new C0698Qn(C0698Qn.d)) : z0(c4005zm0) ? new DH0(AbstractC3370uA0.a("PC8heHQVQAsQLyI=\n", "f0BMERpyYHg=\n"), new C0698Qn(AbstractC3970zQ.g(4294951175L)), new C0698Qn(AbstractC3970zQ.g(4281016576L))) : new DH0(AbstractC3370uA0.a("tBOXJRVm\n", "93/4VnACA3c=\n"), new C0698Qn(AbstractC3970zQ.g(4292030255L)), new C0698Qn(C0698Qn.d));
            String str2 = (String) dh0.f250a;
            long j = ((C0698Qn) dh0.b).f1309a;
            long j2 = ((C0698Qn) dh0.c).f1309a;
            String str3 = null;
            if (c4005zm0.o()) {
                h2 = c4005zm0.b();
            } else {
                if (z0(c4005zm0)) {
                    h2 = c4005zm0.h();
                }
                ZB0.a(null, AbstractC1397cr0.b(8), j, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(20511398, new C1580eR(str2, str3, j2), c0367Iq), c0367Iq, 12582912, 121);
            }
            LocalDate G0 = h2 != null ? G0(AbstractC3598wA0.m0(h2, 'T')) : null;
            if (G0 != null) {
                long between = ChronoUnit.DAYS.between(LocalDate.now(), G0);
                if (c4005zm0.o() && between <= 0) {
                    str = AbstractC3370uA0.a("7+cfwzKkdxfD7xHJ\n", "rItwsFfXV2M=\n");
                } else if (c4005zm0.o() && between == 1) {
                    str = AbstractC3370uA0.a("o2K9wCPUeMb0Ng==\n", "kkLZoVr0FKM=\n");
                } else if (c4005zm0.o()) {
                    str = between + " days left";
                } else if (between <= 0) {
                    str = AbstractC3370uA0.a("Qeidyn+RH3V995fK\n", "Dpj4pBb/eFU=\n");
                } else if (between == 1) {
                    str = AbstractC3370uA0.a("TVgtVylep1UiGWhdOwc=\n", "AihIOVp+zjs=\n");
                } else {
                    str = "Opens in " + between + " days";
                }
                str3 = str;
            }
            ZB0.a(null, AbstractC1397cr0.b(8), j, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(20511398, new C1580eR(str2, str3, j2), c0367Iq), c0367Iq, 12582912, 121);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new YQ(c4005zm0, i, 1);
        }
    }

    public static final void l(C2197ju c2197ju, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(336221982);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c2197ju) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(null, AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(1803023504, new C3414uc(c2197ju, 6), c0367Iq), c0367Iq, 196608, 25);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(c2197ju, i, 9);
        }
    }

    public static final X70 l0(C2428lv0 c2428lv0) {
        C2086iv0 a2 = c2428lv0.a();
        C2949qU c2949qU = a2.c;
        if (!c2949qU.I() || !c2949qU.H()) {
            X70 x70 = AbstractC2716oP.f3146a;
            AQ.G(x70, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>");
            return x70;
        }
        X70 x702 = new X70(48);
        C0740Rn0 e2 = a2.e();
        m0(new Region(Math.round(e2.f1379a), Math.round(e2.b), Math.round(e2.c), Math.round(e2.d)), a2, x702, a2, new Region());
        return x702;
    }

    public static final void m(int i, long j, long j2, InterfaceC0162Dq interfaceC0162Dq, String str) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-885689368);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.g(j2) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(null, AbstractC1397cr0.b(6), j, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(1930874413, new C2942qO(str, j2, 1), c0367Iq), c0367Iq, ((i2 << 3) & 896) | 12582912, 121);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0651Pk(i, 1, j, j2, str);
        }
    }

    public static final void m0(Region region, C2086iv0 c2086iv0, X70 x70, C2086iv0 c2086iv02, Region region2) {
        C2949qU c2949qU;
        InterfaceC0495Lw j;
        boolean I = c2086iv02.c.I();
        C2949qU c2949qU2 = c2086iv02.c;
        boolean z = (I && c2949qU2.H()) ? false : true;
        boolean isEmpty = region.isEmpty();
        int i = c2086iv0.g;
        int i2 = c2086iv02.g;
        if (!isEmpty || i2 == i) {
            if (!z || c2086iv02.e) {
                C1518dv0 c1518dv0 = c2086iv02.d;
                boolean z2 = c1518dv0.c;
                InterfaceC0495Lw interfaceC0495Lw = c2086iv02.f2693a;
                if (z2 && (j = AbstractC0810Ti0.j(c2949qU2)) != null) {
                    interfaceC0495Lw = j;
                }
                U60 u60 = ((U60) interfaceC0495Lw).f1550a;
                Object g2 = c1518dv0.f2315a.g(C1405cv0.b);
                if (g2 == null) {
                    g2 = null;
                }
                boolean z3 = g2 != null;
                boolean z4 = u60.f1550a.s;
                C0740Rn0 c0740Rn0 = C0740Rn0.e;
                if (z4) {
                    if (z3) {
                        AbstractC0173Ea0 R = LN0.R(u60, 8);
                        if (R.S0().s) {
                            InterfaceC1129aU R2 = AQ.R(R);
                            C3024r80 c3024r80 = R.D;
                            if (c3024r80 == null) {
                                c3024r80 = new C3024r80();
                                R.D = c3024r80;
                            }
                            long I0 = R.I0(R.R0());
                            int i3 = (int) (I0 >> 32);
                            c3024r80.f3340a = -Float.intBitsToFloat(i3);
                            int i4 = (int) (I0 & 4294967295L);
                            c3024r80.b = -Float.intBitsToFloat(i4);
                            c3024r80.c = Float.intBitsToFloat(i3) + R.i0();
                            c3024r80.d = Float.intBitsToFloat(i4) + R.h0();
                            while (true) {
                                if (R == R2) {
                                    c0740Rn0 = new C0740Rn0(c3024r80.f3340a, c3024r80.b, c3024r80.c, c3024r80.d);
                                    break;
                                }
                                R.j1(c3024r80, false, true);
                                if (c3024r80.b()) {
                                    break;
                                }
                                R = R.s;
                                AQ.F(R);
                            }
                        }
                    } else {
                        AbstractC0173Ea0 R3 = LN0.R(u60, 8);
                        c0740Rn0 = AQ.R(R3).q(R3, true);
                    }
                }
                int round = Math.round(c0740Rn0.f1379a);
                int round2 = Math.round(c0740Rn0.b);
                int round3 = Math.round(c0740Rn0.c);
                int round4 = Math.round(c0740Rn0.d);
                region2.set(round, round2, round3, round4);
                if (i2 == i) {
                    i2 = -1;
                }
                if (!region2.op(region, Region.Op.INTERSECT)) {
                    if (c2086iv02.e) {
                        C2086iv0 j2 = c2086iv02.j();
                        C0740Rn0 e2 = (j2 == null || (c2949qU = j2.c) == null || !c2949qU.I()) ? d : j2.e();
                        x70.h(i2, new C2314kv0(c2086iv02, new Rect(Math.round(e2.f1379a), Math.round(e2.b), Math.round(e2.c), Math.round(e2.d))));
                        return;
                    } else {
                        if (i2 == -1) {
                            x70.h(i2, new C2314kv0(c2086iv02, region2.getBounds()));
                            return;
                        }
                        return;
                    }
                }
                x70.h(i2, new C2314kv0(c2086iv02, region2.getBounds()));
                List h2 = C2086iv0.h(c2086iv02, true, 4);
                for (int size = h2.size() - 1; -1 < size; size--) {
                    if (!((C2086iv0) h2.get(size)).i().f2315a.c(AbstractC2656nv0.y)) {
                        m0(region, c2086iv0, x70, (C2086iv0) h2.get(size), region2);
                    }
                }
                if (w0(c2086iv02)) {
                    region.op(round, round2, round3, round4, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final void n(V60 v60, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1177876616);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(v60) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(dj) ? 32 : 16;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 19) != 18)) {
            B7 b7 = B7.b;
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, v60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            int i4 = (((((i2 << 3) & 112) | (((i2 >> 3) & 14) | 384)) << 6) & 896) | 6;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, b7);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            dj.invoke(c0367Iq, Integer.valueOf((i4 >> 6) & 14));
            c0367Iq.q(true);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1770g7(v60, i, 1, dj);
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x003e -> B:10:0x0041). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object o(a.C2121jC0 r8, a.AbstractC0843Uf r9) {
        /*
            boolean r0 = r9 instanceof a.C3674ws
            if (r0 == 0) goto L13
            r0 = r9
            a.ws r0 = (a.C3674ws) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.ws r0 = new a.ws
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            a.jC0 r8 = r0.f3788a
            a.AbstractC3541vi0.y(r9)
            goto L41
        L29:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L31:
            a.AbstractC3541vi0.y(r9)
        L34:
            r0.f3788a = r8
            r0.c = r3
            a.wi0 r9 = a.EnumC3655wi0.b
            java.lang.Object r9 = r8.d(r9, r0)
            if (r9 != r1) goto L41
            goto L6e
        L41:
            a.ui0 r9 = (a.C3427ui0) r9
            int r2 = r9.c
            r2 = r2 & 66
            if (r2 == 0) goto L34
            java.lang.Object r9 = r9.f3618a
            int r2 = r9.size()
            r4 = 0
            r5 = r4
        L51:
            if (r5 >= r2) goto L6a
            java.lang.Object r6 = r9.get(r5)
            a.Di0 r6 = (a.C0148Di0) r6
            boolean r7 = r6.b()
            if (r7 != 0) goto L34
            boolean r7 = r6.h
            if (r7 != 0) goto L34
            boolean r6 = r6.d
            if (r6 == 0) goto L34
            int r5 = r5 + 1
            goto L51
        L6a:
            java.lang.Object r1 = r9.get(r4)
        L6e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1694fR.o(a.jC0, a.Uf):java.lang.Object");
    }

    public static final int p(AbstractC3751xZ abstractC3751xZ, C2028iM c2028iM) {
        AbstractC3751xZ u0 = abstractC3751xZ.u0();
        if (u0 == null) {
            AbstractC3967zO.b("Child of " + abstractC3751xZ + " cannot be null when calculating alignment line");
        }
        if (abstractC3751xZ.B0().a().containsKey(c2028iM)) {
            Integer num = (Integer) abstractC3751xZ.B0().a().get(c2028iM);
            if (num != null) {
                return num.intValue();
            }
            return Integer.MIN_VALUE;
        }
        int f0 = u0.f0(c2028iM);
        if (f0 == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        u0.l = true;
        abstractC3751xZ.m = true;
        abstractC3751xZ.F0();
        u0.l = false;
        abstractC3751xZ.m = false;
        return f0 + ((int) (c2028iM instanceof C2028iM ? u0.D0() & 4294967295L : u0.D0() >> 32));
    }

    public static C0979Xn p0(InterfaceC0162Dq interfaceC0162Dq) {
        return (C0979Xn) ((C0367Iq) interfaceC0162Dq).l(AbstractC1019Yn.f1911a);
    }

    public static final String q(C4005zm0 c4005zm0) {
        return c4005zm0.d() + ":" + c4005zm0.k() + ":" + c4005zm0.f();
    }

    public static C1889h90 q0(C0979Xn c0979Xn) {
        C1889h90 c1889h90 = c0979Xn.U;
        if (c1889h90 != null) {
            return c1889h90;
        }
        float f2 = AbstractC3254t90.f3507a;
        long c2 = AbstractC1019Yn.c(c0979Xn, 15);
        long c3 = AbstractC1019Yn.c(c0979Xn, 18);
        long c4 = AbstractC1019Yn.c(c0979Xn, 32);
        int i = AbstractC3254t90.e;
        long c5 = AbstractC1019Yn.c(c0979Xn, i);
        int i2 = AbstractC3254t90.f;
        C1889h90 c1889h902 = new C1889h90(c2, c3, c4, c5, AbstractC1019Yn.c(c0979Xn, i2), C0698Qn.b(0.38f, AbstractC1019Yn.c(c0979Xn, i)), C0698Qn.b(0.38f, AbstractC1019Yn.c(c0979Xn, i2)));
        c0979Xn.U = c1889h902;
        return c1889h902;
    }

    public static final Object r(InterfaceC3340tw[] interfaceC3340twArr, AbstractC1440dC0 abstractC1440dC0) {
        if (interfaceC3340twArr.length == 0) {
            return C3031rC.f3345a;
        }
        C0059Bf c0059Bf = new C0059Bf(interfaceC3340twArr);
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(abstractC1440dC0));
        c0690Qj.s();
        int length = interfaceC3340twArr.length;
        C3990zf[] c3990zfArr = new C3990zf[length];
        for (int i = 0; i < length; i++) {
            InterfaceC3340tw interfaceC3340tw = interfaceC3340twArr[i];
            interfaceC3340tw.start();
            C3990zf c3990zf = new C3990zf(c0059Bf, c0690Qj);
            c3990zf.f = TS.n0(interfaceC3340tw, false, c3990zf, 3);
            c3990zfArr[i] = c3990zf;
        }
        C0018Af c0018Af = new C0018Af(c3990zfArr);
        for (int i2 = 0; i2 < length; i2++) {
            C3990zf c3990zf2 = c3990zfArr[i2];
            c3990zf2.getClass();
            C3990zf.m.set(c3990zf2, c0018Af);
        }
        if (C0690Qj.l.get(c0690Qj) instanceof InterfaceC0714Ra0) {
            c0690Qj.v(c0018Af);
        } else {
            c0018Af.b();
        }
        Object r = c0690Qj.r();
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return r;
    }

    public static final float r0(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final void s(long j, EnumC0138Dd0 enumC0138Dd0) {
        if (enumC0138Dd0 == EnumC0138Dd0.f272a) {
            if (C0204Er.g(j) != Integer.MAX_VALUE) {
                return;
            }
            CO.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (C0204Er.h(j) != Integer.MAX_VALUE) {
                return;
            }
            CO.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static S6 t(AJ... ajArr) {
        if (ajArr.length > 0) {
            return new S6(ajArr, 2);
        }
        throw new IllegalArgumentException("Failed requirement.");
    }

    public static final C0690Qj t0(InterfaceC0541Ms interfaceC0541Ms) {
        C0690Qj c0690Qj;
        C0690Qj c0690Qj2;
        if (!(interfaceC0541Ms instanceof C0628Ox)) {
            return new C0690Qj(1, interfaceC0541Ms);
        }
        C0628Ox c0628Ox = (C0628Ox) interfaceC0541Ms;
        loop0: while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C0628Ox.m;
            Object obj = atomicReferenceFieldUpdater.get(c0628Ox);
            C3 c3 = AbstractC3970zQ.c;
            c0690Qj = null;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(c0628Ox, c3);
                c0690Qj2 = null;
                break;
            }
            if (obj instanceof C0690Qj) {
                while (!atomicReferenceFieldUpdater.compareAndSet(c0628Ox, obj, c3)) {
                    if (atomicReferenceFieldUpdater.get(c0628Ox) != obj) {
                        break;
                    }
                }
                c0690Qj2 = (C0690Qj) obj;
                break loop0;
            }
            if (obj != c3 && !(obj instanceof Throwable)) {
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        }
        if (c0690Qj2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C0690Qj.l;
            Object obj2 = atomicReferenceFieldUpdater2.get(c0690Qj2);
            if (!(obj2 instanceof C3894yo) || ((C3894yo) obj2).d == null) {
                C0690Qj.f.set(c0690Qj2, 536870911);
                atomicReferenceFieldUpdater2.set(c0690Qj2, C1874h2.f2557a);
                c0690Qj = c0690Qj2;
            } else {
                c0690Qj2.o();
            }
            if (c0690Qj != null) {
                return c0690Qj;
            }
        }
        return new C0690Qj(2, interfaceC0541Ms);
    }

    public static final int u(long j, long j2) {
        boolean y0 = y0(j);
        if (y0 != y0(j2)) {
            return y0 ? -1 : 1;
        }
        int signum = (int) Math.signum(r0(j) - r0(j2));
        return (Math.min(r0(j), r0(j2)) >= 0.0f && x0(j) != x0(j2)) ? x0(j) ? -1 : 1 : signum;
    }

    public static final C2015iF0 u0(C1518dv0 c1518dv0) {
        AJ aj;
        ArrayList arrayList = new ArrayList();
        Object g2 = c1518dv0.f2315a.g(C1405cv0.f2239a);
        if (g2 == null) {
            g2 = null;
        }
        B0 b0 = (B0) g2;
        if (b0 == null || (aj = (AJ) b0.b) == null || !((Boolean) aj.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (C2015iF0) arrayList.get(0);
    }

    public static int v(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final boolean v0(C2086iv0 c2086iv0) {
        AbstractC0173Ea0 c2 = c2086iv0.c();
        if (!(c2 != null ? c2.a1() : false)) {
            C2998qv0 c2998qv0 = AbstractC2656nv0.f3102a;
            C2998qv0 c2998qv02 = AbstractC2656nv0.o;
            C1518dv0 c1518dv0 = c2086iv0.d;
            if (!c1518dv0.f2315a.c(c2998qv02)) {
                if (!c1518dv0.f2315a.c(AbstractC2656nv0.n)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean w(C0740Rn0 c0740Rn0, float f2, float f3) {
        return f2 <= c0740Rn0.c && c0740Rn0.f1379a <= f2 && f3 <= c0740Rn0.d && c0740Rn0.b <= f3;
    }

    public static final boolean w0(C2086iv0 c2086iv0) {
        if (v0(c2086iv0)) {
            return false;
        }
        C1518dv0 c1518dv0 = c2086iv0.d;
        if (!c1518dv0.c) {
            C3138s80 c3138s80 = c1518dv0.f2315a;
            Object[] objArr = c3138s80.b;
            Object[] objArr2 = c3138s80.c;
            long[] jArr = c3138s80.f3423a;
            int length = jArr.length - 2;
            if (length < 0) {
                return false;
            }
            int i = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            if (((C2998qv0) obj).c) {
                                break loop0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        return false;
                    }
                }
                if (i == length) {
                    return false;
                }
                i++;
            }
        }
        return true;
    }

    public static final C3953zH x(Context context) {
        Mu0 mu0 = new Mu0(19);
        context.getApplicationContext();
        return new C3953zH(mu0, new L7(Build.VERSION.SDK_INT >= 31 ? VH.f1641a.a(context) : 0));
    }

    public static final boolean x0(long j) {
        return (j & 2) != 0;
    }

    public static int y(int i, byte[] bArr, int i2, int i3, QP qp, C0837Uc c0837Uc) {
        C2855ph c2855ph = (C2855ph) qp;
        int f0 = f0(bArr, i2, c0837Uc);
        c2855ph.g(c0837Uc.b != 0);
        while (f0 < i3) {
            int d0 = d0(bArr, f0, c0837Uc);
            if (i != c0837Uc.f1580a) {
                break;
            }
            f0 = f0(bArr, d0, c0837Uc);
            c2855ph.g(c0837Uc.b != 0);
        }
        return f0;
    }

    public static final boolean y0(long j) {
        return (j & 1) != 0;
    }

    public static int z(byte[] bArr, int i, C0837Uc c0837Uc) {
        int d0 = d0(bArr, i, c0837Uc);
        int i2 = c0837Uc.f1580a;
        if (i2 < 0) {
            throw LQ.f();
        }
        if (i2 > bArr.length - d0) {
            throw LQ.h();
        }
        if (i2 == 0) {
            c0837Uc.c = AbstractC1009Yi.b;
            return d0;
        }
        c0837Uc.c = AbstractC1009Yi.j(bArr, d0, i2);
        return d0 + i2;
    }

    public static final boolean z0(C4005zm0 c4005zm0) {
        return c4005zm0.p() || DA0.x(c4005zm0.j(), AbstractC3370uA0.a("EXOAuTCeIno=\n", "QQHvyV/tRx4=\n"), true);
    }

    public abstract void I0();

    public abstract void K0();

    public abstract void M0(InterfaceC2269kY interfaceC2269kY);

    public abstract void P0(List list);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0.size() == 1) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public a.C2010iD j0() {
        /*
            r4 = this;
            java.util.List r0 = r4.k0()
            r1 = 0
            if (r0 == 0) goto Lf
            int r2 = r0.size()
            r3 = 1
            if (r2 != r3) goto Lf
            goto L10
        Lf:
            r3 = r1
        L10:
            java.lang.String r2 = "%s does not have exactly one group"
            a.AbstractC0273Gj0.n(r0, r2, r3)
            java.lang.Object r0 = r0.get(r1)
            a.iD r0 = (a.C2010iD) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1694fR.j0():a.iD");
    }

    public abstract List k0();

    public abstract C1597ee n0();

    public abstract AbstractC2635nl o0();

    public abstract Object s0();
}
