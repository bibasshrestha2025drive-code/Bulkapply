package a;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.fido.u2f.api.common.RegisterRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* loaded from: classes2.dex */
public final class L50 implements InterfaceC3789xs0 {
    public static final int[] n = new int[0];
    public static final Unsafe o = AbstractC3502vJ0.j();

    /* renamed from: a, reason: collision with root package name */
    public final int[] f857a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final E50 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final C2842pa0 j;
    public final AbstractC3065rX k;
    public final QI0 l;
    public final C1761g20 m;

    public L50(int[] iArr, Object[] objArr, int i, int i2, E50 e50, int[] iArr2, int i3, int i4, C2842pa0 c2842pa0, AbstractC3065rX abstractC3065rX, QI0 qi0, C1556eE c1556eE, C1761g20 c1761g20) {
        this.f857a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = e50 instanceof AbstractC1568eK;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = c2842pa0;
        this.k = abstractC3065rX;
        this.l = qi0;
        this.e = e50;
        this.m = c1761g20;
    }

    public static L50 C(C1503dn0 c1503dn0, C2842pa0 c2842pa0, AbstractC3065rX abstractC3065rX, QI0 qi0, C1556eE c1556eE, C1761g20 c1761g20) {
        if (c1503dn0 instanceof C1503dn0) {
            return D(c1503dn0, c2842pa0, abstractC3065rX, qi0, c1556eE, c1761g20);
        }
        c1503dn0.getClass();
        throw new ClassCastException();
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0250  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static a.L50 D(a.C1503dn0 r33, a.C2842pa0 r34, a.AbstractC3065rX r35, a.QI0 r36, a.C1556eE r37, a.C1761g20 r38) {
        /*
            Method dump skipped, instructions count: 1004
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.L50.D(a.dn0, a.pa0, a.rX, a.QI0, a.eE, a.g20):a.L50");
    }

    public static long E(int i) {
        return i & 1048575;
    }

    public static int F(long j, Object obj) {
        return ((Integer) AbstractC3502vJ0.c.k(j, obj)).intValue();
    }

    public static long G(long j, Object obj) {
        return ((Long) AbstractC3502vJ0.c.k(j, obj)).longValue();
    }

    public static Field P(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder r = AbstractC2765ot.r("Field ", str, " for ");
            r.append(cls.getName());
            r.append(" not found. Known fields are ");
            r.append(Arrays.toString(declaredFields));
            throw new RuntimeException(r.toString());
        }
    }

    public static int V(int i) {
        return (i & 267386880) >>> 20;
    }

    public static void l(Object obj) {
        if (u(obj)) {
            return;
        }
        throw new IllegalArgumentException("Mutating immutable message: " + obj);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    public static int m(byte[] bArr, int i, int i2, EnumC1121aN0 enumC1121aN0, Class cls, C0837Uc c0837Uc) {
        switch (enumC1121aN0.ordinal()) {
            case 0:
                c0837Uc.c = Double.valueOf(AbstractC1694fR.B(bArr, i));
                return i + 8;
            case 1:
                c0837Uc.c = Float.valueOf(AbstractC1694fR.H(bArr, i));
                return i + 4;
            case 2:
            case 3:
                int f0 = AbstractC1694fR.f0(bArr, i, c0837Uc);
                c0837Uc.c = Long.valueOf(c0837Uc.b);
                return f0;
            case 4:
            case 12:
            case 13:
                int d0 = AbstractC1694fR.d0(bArr, i, c0837Uc);
                c0837Uc.c = Integer.valueOf(c0837Uc.f1580a);
                return d0;
            case 5:
            case 15:
                c0837Uc.c = Long.valueOf(AbstractC1694fR.F(bArr, i));
                return i + 8;
            case 6:
            case 14:
                c0837Uc.c = Integer.valueOf(AbstractC1694fR.D(bArr, i));
                return i + 4;
            case 7:
                int f02 = AbstractC1694fR.f0(bArr, i, c0837Uc);
                c0837Uc.c = Boolean.valueOf(c0837Uc.b != 0);
                return f02;
            case 8:
                return AbstractC1694fR.a0(bArr, i, c0837Uc);
            case 9:
            default:
                throw new RuntimeException("unsupported field type.");
            case 10:
                InterfaceC3789xs0 a2 = C2524mm0.c.a(cls);
                Object d = a2.d();
                int D0 = AbstractC1694fR.D0(d, a2, bArr, i, i2, c0837Uc);
                a2.b(d);
                c0837Uc.c = d;
                return D0;
            case 11:
                return AbstractC1694fR.z(bArr, i, c0837Uc);
            case 16:
                int d02 = AbstractC1694fR.d0(bArr, i, c0837Uc);
                c0837Uc.c = Integer.valueOf(AbstractC3664wn.b(c0837Uc.f1580a));
                return d02;
            case 17:
                int f03 = AbstractC1694fR.f0(bArr, i, c0837Uc);
                c0837Uc.c = Long.valueOf(AbstractC3664wn.c(c0837Uc.b));
                return f03;
        }
    }

    public static NI0 r(Object obj) {
        AbstractC1568eK abstractC1568eK = (AbstractC1568eK) obj;
        NI0 ni0 = abstractC1568eK.unknownFields;
        if (ni0 != NI0.f) {
            return ni0;
        }
        NI0 ni02 = new NI0();
        abstractC1568eK.unknownFields = ni02;
        return ni02;
    }

    public static boolean u(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC1568eK) {
            return ((AbstractC1568eK) obj).isMutable();
        }
        return true;
    }

    public final Object A(int i, Object obj) {
        InterfaceC3789xs0 q = q(i);
        long W = W(i) & 1048575;
        if (!s(i, obj)) {
            return q.d();
        }
        Object object = o.getObject(obj, W);
        if (u(object)) {
            return object;
        }
        Object d = q.d();
        if (object != null) {
            q.a(d, object);
        }
        return d;
    }

    public final Object B(Object obj, int i, int i2) {
        InterfaceC3789xs0 q = q(i2);
        if (!v(obj, i, i2)) {
            return q.d();
        }
        Object object = o.getObject(obj, W(i2) & 1048575);
        if (u(object)) {
            return object;
        }
        Object d = q.d();
        if (object != null) {
            q.a(d, object);
        }
        return d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [int] */
    public final int H(Object obj, byte[] bArr, int i, int i2, int i3, long j, C0837Uc c0837Uc) {
        Unsafe unsafe = o;
        Object p = p(i3);
        Object object = unsafe.getObject(obj, j);
        this.m.getClass();
        if (C1761g20.d(object)) {
            C1420d20 f = C1761g20.f();
            C1761g20.e(f, object);
            unsafe.putObject(obj, j, f);
            object = f;
        }
        C0674Qb a2 = C1761g20.a(p);
        C1420d20 b = C1761g20.b(object);
        int d0 = AbstractC1694fR.d0(bArr, i, c0837Uc);
        int i4 = c0837Uc.f1580a;
        if (i4 < 0 || i4 > i2 - d0) {
            throw LQ.h();
        }
        int i5 = d0 + i4;
        Object obj2 = a2.d;
        Object obj3 = "";
        Object obj4 = obj2;
        while (d0 < i5) {
            int i6 = d0 + 1;
            byte b2 = bArr[d0];
            if (b2 < 0) {
                i6 = AbstractC1694fR.c0(b2, bArr, i6, c0837Uc);
                b2 = c0837Uc.f1580a;
            }
            int i7 = b2 >>> 3;
            int i8 = b2 & 7;
            if (i7 != 1) {
                if (i7 == 2) {
                    EnumC1121aN0 enumC1121aN0 = (EnumC1121aN0) a2.c;
                    if (i8 == enumC1121aN0.b) {
                        d0 = m(bArr, i6, i2, enumC1121aN0, obj2.getClass(), c0837Uc);
                        obj4 = c0837Uc.c;
                    }
                }
                d0 = AbstractC1694fR.L0(b2, bArr, i6, i2, c0837Uc);
            } else {
                SM0 sm0 = (SM0) a2.b;
                if (i8 == sm0.b) {
                    d0 = m(bArr, i6, i2, sm0, null, c0837Uc);
                    obj3 = c0837Uc.c;
                } else {
                    d0 = AbstractC1694fR.L0(b2, bArr, i6, i2, c0837Uc);
                }
            }
        }
        if (d0 != i5) {
            throw LQ.g();
        }
        b.put(obj3, obj4);
        return i5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:198:0x0384, code lost:
    
        if (r0 != r32) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0386, code lost:
    
        r15 = r29;
        r14 = r30;
        r12 = r31;
        r13 = r33;
        r11 = r34;
        r9 = r35;
        r1 = r17;
        r3 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x03a0, code lost:
    
        r6 = r34;
        r2 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x03cc, code lost:
    
        if (r0 != r15) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x03ed, code lost:
    
        if (r0 != r15) goto L126;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:24:0x00b3. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:49:0x03f2 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int I(java.lang.Object r30, byte[] r31, int r32, int r33, int r34, a.C0837Uc r35) {
        /*
            Method dump skipped, instructions count: 1186
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.L50.I(java.lang.Object, byte[], int, int, int, a.Uc):int");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0023. Please report as an issue. */
    public final int J(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, C0837Uc c0837Uc) {
        Unsafe unsafe = o;
        long j2 = this.f857a[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                if (i5 == 1) {
                    unsafe.putObject(obj, j, Double.valueOf(AbstractC1694fR.B(bArr, i)));
                    int i9 = i + 8;
                    unsafe.putInt(obj, j2, i4);
                    return i9;
                }
                return i;
            case 52:
                if (i5 == 5) {
                    unsafe.putObject(obj, j, Float.valueOf(AbstractC1694fR.H(bArr, i)));
                    int i10 = i + 4;
                    unsafe.putInt(obj, j2, i4);
                    return i10;
                }
                return i;
            case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
            case 54:
                if (i5 == 0) {
                    int f0 = AbstractC1694fR.f0(bArr, i, c0837Uc);
                    unsafe.putObject(obj, j, Long.valueOf(c0837Uc.b));
                    unsafe.putInt(obj, j2, i4);
                    return f0;
                }
                return i;
            case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
            case 62:
                if (i5 == 0) {
                    int d0 = AbstractC1694fR.d0(bArr, i, c0837Uc);
                    unsafe.putObject(obj, j, Integer.valueOf(c0837Uc.f1580a));
                    unsafe.putInt(obj, j2, i4);
                    return d0;
                }
                return i;
            case 56:
            case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                if (i5 == 1) {
                    unsafe.putObject(obj, j, Long.valueOf(AbstractC1694fR.F(bArr, i)));
                    int i11 = i + 8;
                    unsafe.putInt(obj, j2, i4);
                    return i11;
                }
                return i;
            case 57:
            case 64:
                if (i5 == 5) {
                    unsafe.putObject(obj, j, Integer.valueOf(AbstractC1694fR.D(bArr, i)));
                    int i12 = i + 4;
                    unsafe.putInt(obj, j2, i4);
                    return i12;
                }
                return i;
            case 58:
                if (i5 == 0) {
                    int f02 = AbstractC1694fR.f0(bArr, i, c0837Uc);
                    unsafe.putObject(obj, j, Boolean.valueOf(c0837Uc.b != 0));
                    unsafe.putInt(obj, j2, i4);
                    return f02;
                }
                return i;
            case 59:
                if (i5 == 2) {
                    int d02 = AbstractC1694fR.d0(bArr, i, c0837Uc);
                    int i13 = c0837Uc.f1580a;
                    if (i13 == 0) {
                        unsafe.putObject(obj, j, "");
                    } else {
                        if ((i6 & 536870912) != 0 && !VJ0.f(bArr, d02, d02 + i13)) {
                            throw LQ.c();
                        }
                        unsafe.putObject(obj, j, new String(bArr, d02, i13, TP.f1495a));
                        d02 += i13;
                    }
                    unsafe.putInt(obj, j2, i4);
                    return d02;
                }
                return i;
            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                if (i5 == 2) {
                    Object B = B(obj, i4, i8);
                    int D0 = AbstractC1694fR.D0(B, q(i8), bArr, i, i2, c0837Uc);
                    U(obj, i4, i8, B);
                    return D0;
                }
                return i;
            case 61:
                if (i5 == 2) {
                    int z = AbstractC1694fR.z(bArr, i, c0837Uc);
                    unsafe.putObject(obj, j, c0837Uc.c);
                    unsafe.putInt(obj, j2, i4);
                    return z;
                }
                return i;
            case 63:
                if (i5 == 0) {
                    int d03 = AbstractC1694fR.d0(bArr, i, c0837Uc);
                    int i14 = c0837Uc.f1580a;
                    JP o2 = o(i8);
                    if (o2 == null || o2.isInRange(i14)) {
                        unsafe.putObject(obj, j, Integer.valueOf(i14));
                        unsafe.putInt(obj, j2, i4);
                    } else {
                        r(obj).f(i3, Long.valueOf(i14));
                    }
                    return d03;
                }
                return i;
            case 66:
                if (i5 == 0) {
                    int d04 = AbstractC1694fR.d0(bArr, i, c0837Uc);
                    unsafe.putObject(obj, j, Integer.valueOf(AbstractC3664wn.b(c0837Uc.f1580a)));
                    unsafe.putInt(obj, j2, i4);
                    return d04;
                }
                return i;
            case 67:
                if (i5 == 0) {
                    int f03 = AbstractC1694fR.f0(bArr, i, c0837Uc);
                    unsafe.putObject(obj, j, Long.valueOf(AbstractC3664wn.c(c0837Uc.b)));
                    unsafe.putInt(obj, j2, i4);
                    return f03;
                }
                return i;
            case 68:
                if (i5 == 3) {
                    Object B2 = B(obj, i4, i8);
                    int C0 = AbstractC1694fR.C0(B2, q(i8), bArr, i, i2, (i3 & (-8)) | 4, c0837Uc);
                    U(obj, i4, i8, B2);
                    return C0;
                }
                return i;
            default:
                return i;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x0031. Please report as an issue. */
    public final int K(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, C0837Uc c0837Uc) {
        int e0;
        Unsafe unsafe = o;
        AbstractC1984i0 abstractC1984i0 = (AbstractC1984i0) ((QP) unsafe.getObject(obj, j2));
        boolean d = abstractC1984i0.d();
        QP qp = abstractC1984i0;
        if (!d) {
            int size = abstractC1984i0.size();
            QP b = abstractC1984i0.b(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j2, b);
            qp = b;
        }
        switch (i7) {
            case 18:
            case 35:
                if (i5 == 2) {
                    return AbstractC1694fR.N(bArr, i, qp, c0837Uc);
                }
                if (i5 == 1) {
                    return AbstractC1694fR.C(i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case 19:
            case 36:
                if (i5 == 2) {
                    return AbstractC1694fR.Q(bArr, i, qp, c0837Uc);
                }
                if (i5 == 5) {
                    return AbstractC1694fR.I(i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case 20:
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
            case 38:
                if (i5 == 2) {
                    return AbstractC1694fR.U(bArr, i, qp, c0837Uc);
                }
                if (i5 == 0) {
                    return AbstractC1694fR.g0(i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i5 == 2) {
                    return AbstractC1694fR.T(bArr, i, qp, c0837Uc);
                }
                if (i5 == 0) {
                    return AbstractC1694fR.e0(i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case ConnectionResult.API_DISABLED /* 23 */:
            case 32:
            case 40:
            case 46:
                if (i5 == 2) {
                    return AbstractC1694fR.P(bArr, i, qp, c0837Uc);
                }
                if (i5 == 1) {
                    return AbstractC1694fR.G(i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
            case 31:
            case 41:
            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                if (i5 == 2) {
                    return AbstractC1694fR.O(bArr, i, qp, c0837Uc);
                }
                if (i5 == 5) {
                    return AbstractC1694fR.E(i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
            case 42:
                if (i5 == 2) {
                    return AbstractC1694fR.M(bArr, i, qp, c0837Uc);
                }
                if (i5 == 0) {
                    return AbstractC1694fR.y(i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case 26:
                if (i5 == 2) {
                    return (j & 536870912) == 0 ? AbstractC1694fR.Y(i3, bArr, i, i2, qp, c0837Uc) : AbstractC1694fR.Z(i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case 27:
                if (i5 == 2) {
                    return AbstractC1694fR.L(q(i6), i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case 28:
                if (i5 == 2) {
                    return AbstractC1694fR.A(i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
            case 44:
                if (i5 != 2) {
                    if (i5 == 0) {
                        e0 = AbstractC1694fR.e0(i3, bArr, i, i2, qp, c0837Uc);
                    }
                    return i;
                }
                e0 = AbstractC1694fR.T(bArr, i, qp, c0837Uc);
                Cs0.z(obj, i4, qp, o(i6), null, this.l);
                return e0;
            case 33:
            case 47:
                if (i5 == 2) {
                    return AbstractC1694fR.R(bArr, i, qp, c0837Uc);
                }
                if (i5 == 0) {
                    return AbstractC1694fR.V(i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case 34:
            case AbstractC0314Hj0.f /* 48 */:
                if (i5 == 2) {
                    return AbstractC1694fR.S(bArr, i, qp, c0837Uc);
                }
                if (i5 == 0) {
                    return AbstractC1694fR.W(i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            case 49:
                if (i5 == 3) {
                    return AbstractC1694fR.K(q(i6), i3, bArr, i, i2, qp, c0837Uc);
                }
                return i;
            default:
                return i;
        }
    }

    public final void L(Object obj, long j, C3778xn c3778xn, InterfaceC3789xs0 interfaceC3789xs0, C1216bE c1216bE) {
        int z;
        List c = this.k.c(j, obj);
        int i = c3778xn.b;
        if ((i & 7) != 3) {
            throw LQ.d();
        }
        do {
            Object d = interfaceC3789xs0.d();
            c3778xn.g(d, interfaceC3789xs0, c1216bE);
            interfaceC3789xs0.b(d);
            c.add(d);
            AbstractC3664wn abstractC3664wn = (AbstractC3664wn) c3778xn.e;
            if (abstractC3664wn.e() || c3778xn.d != 0) {
                return;
            } else {
                z = abstractC3664wn.z();
            }
        } while (z == i);
        c3778xn.d = z;
    }

    public final void M(Object obj, int i, C3778xn c3778xn, InterfaceC3789xs0 interfaceC3789xs0, C1216bE c1216bE) {
        int z;
        List c = this.k.c(i & 1048575, obj);
        int i2 = c3778xn.b;
        if ((i2 & 7) != 2) {
            throw LQ.d();
        }
        do {
            Object d = interfaceC3789xs0.d();
            c3778xn.j(d, interfaceC3789xs0, c1216bE);
            interfaceC3789xs0.b(d);
            c.add(d);
            AbstractC3664wn abstractC3664wn = (AbstractC3664wn) c3778xn.e;
            if (abstractC3664wn.e() || c3778xn.d != 0) {
                return;
            } else {
                z = abstractC3664wn.z();
            }
        } while (z == i2);
        c3778xn.d = z;
    }

    public final void N(int i, C3778xn c3778xn, Object obj) {
        if ((536870912 & i) != 0) {
            c3778xn.X(2);
            AbstractC3502vJ0.s(obj, i & 1048575, ((AbstractC3664wn) c3778xn.e).y());
        } else if (!this.f) {
            AbstractC3502vJ0.s(obj, i & 1048575, c3778xn.p());
        } else {
            c3778xn.X(2);
            AbstractC3502vJ0.s(obj, i & 1048575, ((AbstractC3664wn) c3778xn.e).x());
        }
    }

    public final void O(int i, C3778xn c3778xn, Object obj) {
        boolean z = (536870912 & i) != 0;
        AbstractC3065rX abstractC3065rX = this.k;
        if (z) {
            c3778xn.R(abstractC3065rX.c(i & 1048575, obj), true);
        } else {
            c3778xn.R(abstractC3065rX.c(i & 1048575, obj), false);
        }
    }

    public final void Q(int i, Object obj) {
        int i2 = this.f857a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        AbstractC3502vJ0.q(obj, (1 << (i2 >>> 20)) | AbstractC3502vJ0.c.i(j, obj), j);
    }

    public final void R(Object obj, int i, int i2) {
        AbstractC3502vJ0.q(obj, i, this.f857a[i2 + 2] & 1048575);
    }

    public final int S(int i, int i2) {
        int[] iArr = this.f857a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    public final void T(int i, Object obj, Object obj2) {
        o.putObject(obj, W(i) & 1048575, obj2);
        Q(i, obj);
    }

    public final void U(Object obj, int i, int i2, Object obj2) {
        o.putObject(obj, W(i2) & 1048575, obj2);
        R(obj, i, i2);
    }

    public final int W(int i) {
        return this.f857a[i + 1];
    }

    public final void X(Object obj, P7 p7) {
        int i;
        int i2;
        int i3;
        int i4;
        int[] iArr = this.f857a;
        int length = iArr.length;
        Unsafe unsafe = o;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (i8 < length) {
            int W = W(i8);
            int i9 = iArr[i8];
            int V = V(W);
            if (V <= 17) {
                int i10 = iArr[i8 + 2];
                int i11 = i10 & i5;
                if (i11 != i6) {
                    i7 = i11 == i5 ? 0 : unsafe.getInt(obj, i11);
                    i6 = i11;
                }
                i = i6;
                i2 = i7;
                i3 = 1 << (i10 >>> 20);
            } else {
                i = i6;
                i2 = i7;
                i3 = 0;
            }
            long j = W & i5;
            switch (V) {
                case 0:
                    i4 = i;
                    if (!t(obj, i8, i4, i2, i3)) {
                        break;
                    } else {
                        p7.K(i9, AbstractC3502vJ0.c.g(j, obj));
                        continue;
                    }
                case 1:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.O(AbstractC3502vJ0.c.h(j, obj), i9);
                        break;
                    } else {
                        continue;
                    }
                case 2:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.T(i9, unsafe.getLong(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 3:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.c0(i9, unsafe.getLong(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 4:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.S(i9, unsafe.getInt(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 5:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.N(i9, unsafe.getLong(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 6:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.M(i9, unsafe.getInt(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 7:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.G(i9, AbstractC3502vJ0.c.d(j, obj));
                        break;
                    } else {
                        continue;
                    }
                case 8:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((AbstractC0157Dn) p7.b).L0(i9, (String) object);
                            break;
                        } else {
                            p7.J(i9, (AbstractC1009Yi) object);
                            break;
                        }
                    } else {
                        continue;
                    }
                case 9:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.V(i9, unsafe.getObject(obj, j), q(i8));
                        break;
                    } else {
                        continue;
                    }
                case 10:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.J(i9, (AbstractC1009Yi) unsafe.getObject(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 11:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.b0(i9, unsafe.getInt(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 12:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.L(i9, unsafe.getInt(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 13:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.X(i9, unsafe.getInt(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 14:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.Y(i9, unsafe.getLong(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 15:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.Z(i9, unsafe.getInt(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 16:
                    i4 = i;
                    if (t(obj, i8, i4, i2, i3)) {
                        p7.a0(i9, unsafe.getLong(obj, j));
                        break;
                    } else {
                        continue;
                    }
                case 17:
                    i4 = i;
                    if (t(obj, i8, i, i2, i3)) {
                        p7.Q(i9, unsafe.getObject(obj, j), q(i8));
                        break;
                    } else {
                        continue;
                    }
                case 18:
                    Cs0.F(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case 19:
                    Cs0.J(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case 20:
                    Cs0.M(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                    Cs0.U(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case 22:
                    Cs0.L(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case ConnectionResult.API_DISABLED /* 23 */:
                    Cs0.I(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    Cs0.H(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    Cs0.D(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case 26:
                    Cs0.S(iArr[i8], (List) unsafe.getObject(obj, j), p7);
                    break;
                case 27:
                    Cs0.N(iArr[i8], (List) unsafe.getObject(obj, j), p7, q(i8));
                    break;
                case 28:
                    Cs0.E(iArr[i8], (List) unsafe.getObject(obj, j), p7);
                    break;
                case 29:
                    Cs0.T(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                    Cs0.G(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case 31:
                    Cs0.O(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case 32:
                    Cs0.P(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case 33:
                    Cs0.Q(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case 34:
                    Cs0.R(iArr[i8], (List) unsafe.getObject(obj, j), p7, false);
                    break;
                case 35:
                    Cs0.F(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case 36:
                    Cs0.J(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    Cs0.M(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case 38:
                    Cs0.U(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case 39:
                    Cs0.L(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case 40:
                    Cs0.I(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case 41:
                    Cs0.H(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case 42:
                    Cs0.D(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case 43:
                    Cs0.T(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case 44:
                    Cs0.G(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    Cs0.O(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case 46:
                    Cs0.P(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case 47:
                    Cs0.Q(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case AbstractC0314Hj0.f /* 48 */:
                    Cs0.R(iArr[i8], (List) unsafe.getObject(obj, j), p7, true);
                    break;
                case 49:
                    Cs0.K(iArr[i8], (List) unsafe.getObject(obj, j), p7, q(i8));
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        Object p = p(i8);
                        this.m.getClass();
                        C0674Qb c0674Qb = ((X10) p).f1768a;
                        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
                        abstractC0157Dn.getClass();
                        for (Map.Entry entry : ((C1420d20) object2).entrySet()) {
                            abstractC0157Dn.N0(i9, 2);
                            abstractC0157Dn.P0(X10.a(c0674Qb, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            EE.e(abstractC0157Dn, (SM0) c0674Qb.b, 1, key);
                            EE.e(abstractC0157Dn, (EnumC1121aN0) c0674Qb.c, 2, value);
                        }
                        break;
                    }
                    break;
                case 51:
                    if (v(obj, i9, i8)) {
                        p7.K(i9, ((Double) AbstractC3502vJ0.c.k(j, obj)).doubleValue());
                        break;
                    }
                    break;
                case 52:
                    if (v(obj, i9, i8)) {
                        p7.O(((Float) AbstractC3502vJ0.c.k(j, obj)).floatValue(), i9);
                        break;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (v(obj, i9, i8)) {
                        p7.T(i9, G(j, obj));
                        break;
                    }
                    break;
                case 54:
                    if (v(obj, i9, i8)) {
                        p7.c0(i9, G(j, obj));
                        break;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (v(obj, i9, i8)) {
                        p7.S(i9, F(j, obj));
                        break;
                    }
                    break;
                case 56:
                    if (v(obj, i9, i8)) {
                        p7.N(i9, G(j, obj));
                        break;
                    }
                    break;
                case 57:
                    if (v(obj, i9, i8)) {
                        p7.M(i9, F(j, obj));
                        break;
                    }
                    break;
                case 58:
                    if (v(obj, i9, i8)) {
                        p7.G(i9, ((Boolean) AbstractC3502vJ0.c.k(j, obj)).booleanValue());
                        break;
                    }
                    break;
                case 59:
                    if (v(obj, i9, i8)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ((AbstractC0157Dn) p7.b).L0(i9, (String) object3);
                            break;
                        } else {
                            p7.J(i9, (AbstractC1009Yi) object3);
                            break;
                        }
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (v(obj, i9, i8)) {
                        p7.V(i9, unsafe.getObject(obj, j), q(i8));
                        break;
                    }
                    break;
                case 61:
                    if (v(obj, i9, i8)) {
                        p7.J(i9, (AbstractC1009Yi) unsafe.getObject(obj, j));
                        break;
                    }
                    break;
                case 62:
                    if (v(obj, i9, i8)) {
                        p7.b0(i9, F(j, obj));
                        break;
                    }
                    break;
                case 63:
                    if (v(obj, i9, i8)) {
                        p7.L(i9, F(j, obj));
                        break;
                    }
                    break;
                case 64:
                    if (v(obj, i9, i8)) {
                        p7.X(i9, F(j, obj));
                        break;
                    }
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (v(obj, i9, i8)) {
                        p7.Y(i9, G(j, obj));
                        break;
                    }
                    break;
                case 66:
                    if (v(obj, i9, i8)) {
                        p7.Z(i9, F(j, obj));
                        break;
                    }
                    break;
                case 67:
                    if (v(obj, i9, i8)) {
                        p7.a0(i9, G(j, obj));
                        break;
                    }
                    break;
                case 68:
                    if (v(obj, i9, i8)) {
                        p7.Q(i9, unsafe.getObject(obj, j), q(i8));
                        break;
                    }
                    break;
            }
            i4 = i;
            i8 += 3;
            i6 = i4;
            i7 = i2;
            i5 = 1048575;
        }
        this.l.getClass();
        ((AbstractC1568eK) obj).unknownFields.g(p7);
    }

    @Override // a.InterfaceC3789xs0
    public final void a(Object obj, Object obj2) {
        l(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f857a;
            if (i >= iArr.length) {
                Cs0.A(this.l, obj, obj2);
                return;
            }
            int W = W(i);
            long j = 1048575 & W;
            int i2 = iArr[i];
            switch (V(W)) {
                case 0:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.o(obj, j, AbstractC3502vJ0.c.g(j, obj2));
                        Q(i, obj);
                        break;
                    }
                case 1:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.p(obj, j, AbstractC3502vJ0.c.h(j, obj2));
                        Q(i, obj);
                        break;
                    }
                case 2:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.r(obj, j, AbstractC3502vJ0.c.j(j, obj2));
                        Q(i, obj);
                        break;
                    }
                case 3:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.r(obj, j, AbstractC3502vJ0.c.j(j, obj2));
                        Q(i, obj);
                        break;
                    }
                case 4:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.q(obj, AbstractC3502vJ0.c.i(j, obj2), j);
                        Q(i, obj);
                        break;
                    }
                case 5:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.r(obj, j, AbstractC3502vJ0.c.j(j, obj2));
                        Q(i, obj);
                        break;
                    }
                case 6:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.q(obj, AbstractC3502vJ0.c.i(j, obj2), j);
                        Q(i, obj);
                        break;
                    }
                case 7:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.k(obj, j, AbstractC3502vJ0.c.d(j, obj2));
                        Q(i, obj);
                        break;
                    }
                case 8:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.s(obj, j, AbstractC3502vJ0.c.k(j, obj2));
                        Q(i, obj);
                        break;
                    }
                case 9:
                    y(i, obj, obj2);
                    break;
                case 10:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.s(obj, j, AbstractC3502vJ0.c.k(j, obj2));
                        Q(i, obj);
                        break;
                    }
                case 11:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.q(obj, AbstractC3502vJ0.c.i(j, obj2), j);
                        Q(i, obj);
                        break;
                    }
                case 12:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.q(obj, AbstractC3502vJ0.c.i(j, obj2), j);
                        Q(i, obj);
                        break;
                    }
                case 13:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.q(obj, AbstractC3502vJ0.c.i(j, obj2), j);
                        Q(i, obj);
                        break;
                    }
                case 14:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.r(obj, j, AbstractC3502vJ0.c.j(j, obj2));
                        Q(i, obj);
                        break;
                    }
                case 15:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.q(obj, AbstractC3502vJ0.c.i(j, obj2), j);
                        Q(i, obj);
                        break;
                    }
                case 16:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3502vJ0.r(obj, j, AbstractC3502vJ0.c.j(j, obj2));
                        Q(i, obj);
                        break;
                    }
                case 17:
                    y(i, obj, obj2);
                    break;
                case 18:
                case 19:
                case 20:
                case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                case 22:
                case ConnectionResult.API_DISABLED /* 23 */:
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                case 26:
                case 27:
                case 28:
                case 29:
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                case 46:
                case 47:
                case AbstractC0314Hj0.f /* 48 */:
                case 49:
                    this.k.b(obj, j, obj2);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    Class cls = Cs0.f218a;
                    AbstractC3160sJ0 abstractC3160sJ0 = AbstractC3502vJ0.c;
                    Object k = abstractC3160sJ0.k(j, obj);
                    Object k2 = abstractC3160sJ0.k(j, obj2);
                    this.m.getClass();
                    AbstractC3502vJ0.s(obj, j, C1761g20.e(k, k2));
                    break;
                case 51:
                case 52:
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                case 54:
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (!v(obj2, i2, i)) {
                        break;
                    } else {
                        AbstractC3502vJ0.s(obj, j, AbstractC3502vJ0.c.k(j, obj2));
                        R(obj, i2, i);
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    z(i, obj, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                case 66:
                case 67:
                    if (!v(obj2, i2, i)) {
                        break;
                    } else {
                        AbstractC3502vJ0.s(obj, j, AbstractC3502vJ0.c.k(j, obj2));
                        R(obj, i2, i);
                        break;
                    }
                case 68:
                    z(i, obj, obj2);
                    break;
            }
            i += 3;
        }
    }

    @Override // a.InterfaceC3789xs0
    public final void b(Object obj) {
        if (u(obj)) {
            if (obj instanceof AbstractC1568eK) {
                AbstractC1568eK abstractC1568eK = (AbstractC1568eK) obj;
                abstractC1568eK.clearMemoizedSerializedSize();
                abstractC1568eK.clearMemoizedHashCode();
                abstractC1568eK.markImmutable();
            }
            int[] iArr = this.f857a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int W = W(i);
                long j = 1048575 & W;
                int V = V(W);
                if (V != 9) {
                    if (V != 60 && V != 68) {
                        switch (V) {
                            case 18:
                            case 19:
                            case 20:
                            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                            case 22:
                            case ConnectionResult.API_DISABLED /* 23 */:
                            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                            case 46:
                            case 47:
                            case AbstractC0314Hj0.f /* 48 */:
                            case 49:
                                this.k.a(j, obj);
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                                Unsafe unsafe = o;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.m.getClass();
                                    C1761g20.g(object);
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (v(obj, iArr[i], i)) {
                        q(i).b(o.getObject(obj, j));
                    }
                }
                if (s(i, obj)) {
                    q(i).b(o.getObject(obj, j));
                }
            }
            this.l.getClass();
            QI0.b(obj);
        }
    }

    @Override // a.InterfaceC3789xs0
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.h) {
            int i6 = this.g[i5];
            int[] iArr = this.f857a;
            int i7 = iArr[i6];
            int W = W(i6);
            int i8 = iArr[i6 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i3) {
                if (i9 != 1048575) {
                    i4 = o.getInt(obj, i9);
                }
                i2 = i4;
                i = i9;
            } else {
                i = i3;
                i2 = i4;
            }
            if ((268435456 & W) != 0 && !t(obj, i6, i, i2, i10)) {
                return false;
            }
            int V = V(W);
            if (V != 9 && V != 17) {
                if (V != 27) {
                    if (V == 60 || V == 68) {
                        if (v(obj, i7, i6)) {
                            if (!q(i6).c(AbstractC3502vJ0.c.k(W & 1048575, obj))) {
                                return false;
                            }
                        } else {
                            continue;
                        }
                    } else if (V != 49) {
                        if (V != 50) {
                            continue;
                        } else {
                            Object k = AbstractC3502vJ0.c.k(W & 1048575, obj);
                            this.m.getClass();
                            C1420d20 c1420d20 = (C1420d20) k;
                            if (!c1420d20.isEmpty() && ((EnumC1121aN0) ((X10) p(i6)).f1768a.c).f2042a == EnumC1348cN0.MESSAGE) {
                                InterfaceC3789xs0 interfaceC3789xs0 = null;
                                for (Object obj2 : c1420d20.values()) {
                                    if (interfaceC3789xs0 == null) {
                                        interfaceC3789xs0 = C2524mm0.c.a(obj2.getClass());
                                    }
                                    if (!interfaceC3789xs0.c(obj2)) {
                                        return false;
                                    }
                                }
                            }
                        }
                    }
                }
                List list = (List) AbstractC3502vJ0.c.k(W & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    InterfaceC3789xs0 q = q(i6);
                    for (int i11 = 0; i11 < list.size(); i11++) {
                        if (!q.c(list.get(i11))) {
                            return false;
                        }
                    }
                }
            } else if (t(obj, i6, i, i2, i10)) {
                if (!q(i6).c(AbstractC3502vJ0.c.k(W & 1048575, obj))) {
                    return false;
                }
            } else {
                continue;
            }
            i5++;
            i3 = i;
            i4 = i2;
        }
        return true;
    }

    @Override // a.InterfaceC3789xs0
    public final Object d() {
        this.j.getClass();
        return ((AbstractC1568eK) this.e).newMutableInstance();
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:15:0x0050. Please report as an issue. */
    @Override // a.InterfaceC3789xs0
    public final int e(AbstractC1568eK abstractC1568eK) {
        int i;
        int i2;
        int i3;
        int d0;
        int b0;
        int i4;
        int s0;
        int u0;
        Unsafe unsafe = o;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            int[] iArr = this.f857a;
            if (i8 >= iArr.length) {
                this.l.getClass();
                return abstractC1568eK.unknownFields.c() + i9;
            }
            int W = W(i8);
            int V = V(W);
            int i10 = iArr[i8];
            int i11 = iArr[i8 + 2];
            int i12 = i11 & i5;
            if (V <= 17) {
                if (i12 != i6) {
                    i7 = i12 == i5 ? 0 : unsafe.getInt(abstractC1568eK, i12);
                    i6 = i12;
                }
                i = i6;
                i2 = i7;
                i3 = 1 << (i11 >>> 20);
            } else {
                i = i6;
                i2 = i7;
                i3 = 0;
            }
            long j = W & i5;
            if (V >= HE.b.a()) {
                HE.c.a();
            }
            switch (V) {
                case 0:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.d0(i10);
                        i9 += d0;
                        break;
                    }
                case 1:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.h0(i10);
                        i9 += d0;
                        break;
                    }
                case 2:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.l0(i10, unsafe.getLong(abstractC1568eK, j));
                        i9 += d0;
                        break;
                    }
                case 3:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.v0(i10, unsafe.getLong(abstractC1568eK, j));
                        i9 += d0;
                        break;
                    }
                case 4:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.j0(i10, unsafe.getInt(abstractC1568eK, j));
                        i9 += d0;
                        break;
                    }
                case 5:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.g0(i10);
                        i9 += d0;
                        break;
                    }
                case 6:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.f0(i10);
                        i9 += d0;
                        break;
                    }
                case 7:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.a0(i10);
                        i9 += d0;
                        break;
                    }
                case 8:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        Object object = unsafe.getObject(abstractC1568eK, j);
                        b0 = object instanceof AbstractC1009Yi ? AbstractC0157Dn.b0(i10, (AbstractC1009Yi) object) : AbstractC0157Dn.q0(i10, (String) object);
                        i9 = b0 + i9;
                        break;
                    }
                case 9:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = Cs0.o(i10, unsafe.getObject(abstractC1568eK, j), q(i8));
                        i9 += d0;
                        break;
                    }
                case 10:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.b0(i10, (AbstractC1009Yi) unsafe.getObject(abstractC1568eK, j));
                        i9 += d0;
                        break;
                    }
                case 11:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.t0(i10, unsafe.getInt(abstractC1568eK, j));
                        i9 += d0;
                        break;
                    }
                case 12:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.e0(i10, unsafe.getInt(abstractC1568eK, j));
                        i9 += d0;
                        break;
                    }
                case 13:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.m0(i10);
                        i9 += d0;
                        break;
                    }
                case 14:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.n0(i10);
                        i9 += d0;
                        break;
                    }
                case 15:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.o0(i10, unsafe.getInt(abstractC1568eK, j));
                        i9 += d0;
                        break;
                    }
                case 16:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.p0(i10, unsafe.getLong(abstractC1568eK, j));
                        i9 += d0;
                        break;
                    }
                case 17:
                    if (!t(abstractC1568eK, i8, i, i2, i3)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.i0(i10, (E50) unsafe.getObject(abstractC1568eK, j), q(i8));
                        i9 += d0;
                        break;
                    }
                case 18:
                    d0 = Cs0.h(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case 19:
                    d0 = Cs0.f(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case 20:
                    d0 = Cs0.m(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                    d0 = Cs0.x(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case 22:
                    d0 = Cs0.k(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case ConnectionResult.API_DISABLED /* 23 */:
                    d0 = Cs0.h(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    d0 = Cs0.f(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    d0 = Cs0.a(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case 26:
                    d0 = Cs0.u(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case 27:
                    d0 = Cs0.p(i10, (List) unsafe.getObject(abstractC1568eK, j), q(i8));
                    i9 += d0;
                    break;
                case 28:
                    d0 = Cs0.c(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case 29:
                    d0 = Cs0.v(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                    d0 = Cs0.d(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case 31:
                    d0 = Cs0.f(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case 32:
                    d0 = Cs0.h(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case 33:
                    d0 = Cs0.q(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case 34:
                    d0 = Cs0.s(i10, (List) unsafe.getObject(abstractC1568eK, j));
                    i9 += d0;
                    break;
                case 35:
                    i4 = Cs0.i((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case 36:
                    i4 = Cs0.g((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    i4 = Cs0.n((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case 38:
                    i4 = Cs0.y((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case 39:
                    i4 = Cs0.l((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case 40:
                    i4 = Cs0.i((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case 41:
                    i4 = Cs0.g((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case 42:
                    i4 = Cs0.b((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case 43:
                    i4 = Cs0.w((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case 44:
                    i4 = Cs0.e((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    i4 = Cs0.g((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case 46:
                    i4 = Cs0.i((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case 47:
                    i4 = Cs0.r((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case AbstractC0314Hj0.f /* 48 */:
                    i4 = Cs0.t((List) unsafe.getObject(abstractC1568eK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        s0 = AbstractC0157Dn.s0(i10);
                        u0 = AbstractC0157Dn.u0(i4);
                        i9 += u0 + s0 + i4;
                        break;
                    }
                case 49:
                    d0 = Cs0.j(i10, (List) unsafe.getObject(abstractC1568eK, j), q(i8));
                    i9 += d0;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    Object object2 = unsafe.getObject(abstractC1568eK, j);
                    Object p = p(i8);
                    this.m.getClass();
                    d0 = C1761g20.c(i10, object2, p);
                    i9 += d0;
                    break;
                case 51:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.d0(i10);
                        i9 += d0;
                        break;
                    }
                case 52:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.h0(i10);
                        i9 += d0;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.l0(i10, G(j, abstractC1568eK));
                        i9 += d0;
                        break;
                    }
                case 54:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.v0(i10, G(j, abstractC1568eK));
                        i9 += d0;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.j0(i10, F(j, abstractC1568eK));
                        i9 += d0;
                        break;
                    }
                case 56:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.g0(i10);
                        i9 += d0;
                        break;
                    }
                case 57:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.f0(i10);
                        i9 += d0;
                        break;
                    }
                case 58:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.a0(i10);
                        i9 += d0;
                        break;
                    }
                case 59:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        Object object3 = unsafe.getObject(abstractC1568eK, j);
                        b0 = object3 instanceof AbstractC1009Yi ? AbstractC0157Dn.b0(i10, (AbstractC1009Yi) object3) : AbstractC0157Dn.q0(i10, (String) object3);
                        i9 = b0 + i9;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = Cs0.o(i10, unsafe.getObject(abstractC1568eK, j), q(i8));
                        i9 += d0;
                        break;
                    }
                case 61:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.b0(i10, (AbstractC1009Yi) unsafe.getObject(abstractC1568eK, j));
                        i9 += d0;
                        break;
                    }
                case 62:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.t0(i10, F(j, abstractC1568eK));
                        i9 += d0;
                        break;
                    }
                case 63:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.e0(i10, F(j, abstractC1568eK));
                        i9 += d0;
                        break;
                    }
                case 64:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.m0(i10);
                        i9 += d0;
                        break;
                    }
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.n0(i10);
                        i9 += d0;
                        break;
                    }
                case 66:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.o0(i10, F(j, abstractC1568eK));
                        i9 += d0;
                        break;
                    }
                case 67:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.p0(i10, G(j, abstractC1568eK));
                        i9 += d0;
                        break;
                    }
                case 68:
                    if (!v(abstractC1568eK, i10, i8)) {
                        break;
                    } else {
                        d0 = AbstractC0157Dn.i0(i10, (E50) unsafe.getObject(abstractC1568eK, j), q(i8));
                        i9 += d0;
                        break;
                    }
            }
            i8 += 3;
            i6 = i;
            i7 = i2;
            i5 = 1048575;
        }
    }

    @Override // a.InterfaceC3789xs0
    public final void f(Object obj, byte[] bArr, int i, int i2, C0837Uc c0837Uc) {
        I(obj, bArr, i, i2, 0, c0837Uc);
    }

    @Override // a.InterfaceC3789xs0
    public final void g(Object obj, P7 p7) {
        p7.getClass();
        X(obj, p7);
    }

    @Override // a.InterfaceC3789xs0
    public final void h(Object obj, C3778xn c3778xn, C1216bE c1216bE) {
        c1216bE.getClass();
        l(obj);
        w(this.l, obj, c3778xn, c1216bE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0216, code lost:
    
        if (r4 != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00df, code lost:
    
        if (r4 != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e1, code lost:
    
        r8 = 1231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e2, code lost:
    
        r3 = r8 + r3;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x001c. Please report as an issue. */
    @Override // a.InterfaceC3789xs0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int i(a.AbstractC1568eK r12) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.L50.i(a.eK):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0074, code lost:
    
        if (a.Cs0.B(r5.k(r7, r12), r5.k(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008a, code lost:
    
        if (r5.j(r7, r12) == r5.j(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009e, code lost:
    
        if (r5.i(r7, r12) == r5.i(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b4, code lost:
    
        if (r5.j(r7, r12) == r5.j(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c8, code lost:
    
        if (r5.i(r7, r12) == r5.i(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00dc, code lost:
    
        if (r5.i(r7, r12) == r5.i(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f0, code lost:
    
        if (r5.i(r7, r12) == r5.i(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0108, code lost:
    
        if (a.Cs0.B(r5.k(r7, r12), r5.k(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0120, code lost:
    
        if (a.Cs0.B(r5.k(r7, r12), r5.k(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0138, code lost:
    
        if (a.Cs0.B(r5.k(r7, r12), r5.k(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x014c, code lost:
    
        if (r5.d(r7, r12) == r5.d(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0160, code lost:
    
        if (r5.i(r7, r12) == r5.i(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0176, code lost:
    
        if (r5.j(r7, r12) == r5.j(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x018a, code lost:
    
        if (r5.i(r7, r12) == r5.i(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x019f, code lost:
    
        if (r5.j(r7, r12) == r5.j(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01b4, code lost:
    
        if (r5.j(r7, r12) == r5.j(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01cf, code lost:
    
        if (java.lang.Float.floatToIntBits(r5.h(r7, r12)) == java.lang.Float.floatToIntBits(r5.h(r7, r13))) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01ec, code lost:
    
        if (java.lang.Double.doubleToLongBits(r5.g(r7, r12)) == java.lang.Double.doubleToLongBits(r5.g(r7, r13))) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0039, code lost:
    
        if (a.Cs0.B(r9.k(r7, r12), r9.k(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01f1 A[LOOP:0: B:2:0x0005->B:86:0x01f1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f0 A[SYNTHETIC] */
    @Override // a.InterfaceC3789xs0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean j(a.AbstractC1568eK r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.L50.j(a.eK, java.lang.Object):boolean");
    }

    public final boolean k(AbstractC1568eK abstractC1568eK, Object obj, int i) {
        return s(i, abstractC1568eK) == s(i, obj);
    }

    public final Object n(Object obj, int i, Object obj2, QI0 qi0, Object obj3) {
        JP o2;
        int i2 = this.f857a[i];
        Object k = AbstractC3502vJ0.c.k(W(i) & 1048575, obj);
        if (k == null || (o2 = o(i)) == null) {
            return obj2;
        }
        this.m.getClass();
        C0674Qb c0674Qb = ((X10) p(i)).f1768a;
        Iterator it = ((C1420d20) k).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!o2.isInRange(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    qi0.getClass();
                    obj2 = QI0.a(obj3);
                }
                int a2 = X10.a(c0674Qb, entry.getKey(), entry.getValue());
                byte[] bArr = new byte[a2];
                Logger logger = AbstractC0157Dn.o;
                C3892yn c3892yn = new C3892yn(bArr, 0, a2);
                try {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    EE.e(c3892yn, (SM0) c0674Qb.b, 1, key);
                    EE.e(c3892yn, (EnumC1121aN0) c0674Qb.c, 2, value);
                    if (c3892yn.S0() != 0) {
                        throw new IllegalStateException("Did not write as much data as expected.");
                    }
                    C0889Vi c0889Vi = new C0889Vi(bArr);
                    qi0.getClass();
                    ((NI0) obj2).f((i2 << 3) | 2, c0889Vi);
                    it.remove();
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
            }
        }
        return obj2;
    }

    public final JP o(int i) {
        return (JP) this.b[((i / 3) * 2) + 1];
    }

    public final Object p(int i) {
        return this.b[(i / 3) * 2];
    }

    public final InterfaceC3789xs0 q(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        InterfaceC3789xs0 interfaceC3789xs0 = (InterfaceC3789xs0) objArr[i2];
        if (interfaceC3789xs0 != null) {
            return interfaceC3789xs0;
        }
        InterfaceC3789xs0 a2 = C2524mm0.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = a2;
        return a2;
    }

    public final boolean s(int i, Object obj) {
        int i2 = this.f857a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return ((1 << (i2 >>> 20)) & AbstractC3502vJ0.c.i(j, obj)) != 0;
        }
        int W = W(i);
        long j2 = W & 1048575;
        switch (V(W)) {
            case 0:
                return Double.doubleToRawLongBits(AbstractC3502vJ0.c.g(j2, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(AbstractC3502vJ0.c.h(j2, obj)) != 0;
            case 2:
                return AbstractC3502vJ0.c.j(j2, obj) != 0;
            case 3:
                return AbstractC3502vJ0.c.j(j2, obj) != 0;
            case 4:
                return AbstractC3502vJ0.c.i(j2, obj) != 0;
            case 5:
                return AbstractC3502vJ0.c.j(j2, obj) != 0;
            case 6:
                return AbstractC3502vJ0.c.i(j2, obj) != 0;
            case 7:
                return AbstractC3502vJ0.c.d(j2, obj);
            case 8:
                Object k = AbstractC3502vJ0.c.k(j2, obj);
                if (k instanceof String) {
                    return !((String) k).isEmpty();
                }
                if (k instanceof AbstractC1009Yi) {
                    return !AbstractC1009Yi.b.equals(k);
                }
                throw new IllegalArgumentException();
            case 9:
                return AbstractC3502vJ0.c.k(j2, obj) != null;
            case 10:
                return !AbstractC1009Yi.b.equals(AbstractC3502vJ0.c.k(j2, obj));
            case 11:
                return AbstractC3502vJ0.c.i(j2, obj) != 0;
            case 12:
                return AbstractC3502vJ0.c.i(j2, obj) != 0;
            case 13:
                return AbstractC3502vJ0.c.i(j2, obj) != 0;
            case 14:
                return AbstractC3502vJ0.c.j(j2, obj) != 0;
            case 15:
                return AbstractC3502vJ0.c.i(j2, obj) != 0;
            case 16:
                return AbstractC3502vJ0.c.j(j2, obj) != 0;
            case 17:
                return AbstractC3502vJ0.c.k(j2, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    public final boolean t(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? s(i, obj) : (i3 & i4) != 0;
    }

    public final boolean v(Object obj, int i, int i2) {
        return AbstractC3502vJ0.c.i((long) (this.f857a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:15:0x008a. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:44:0x06f4 A[Catch: all -> 0x00fa, TryCatch #4 {all -> 0x00fa, blocks: (B:38:0x00e3, B:42:0x06ef, B:44:0x06f4, B:45:0x06f9, B:65:0x00ff, B:66:0x011a, B:67:0x0136, B:68:0x0152, B:70:0x0163, B:73:0x016a, B:74:0x0170, B:75:0x0180, B:76:0x019b, B:77:0x01af, B:78:0x01c9, B:79:0x01d5, B:80:0x01f0, B:81:0x020c, B:82:0x0228, B:83:0x0243, B:84:0x025e, B:85:0x0279, B:86:0x0295, B:87:0x02b1, B:88:0x02c6, B:91:0x02dc, B:94:0x02e1, B:95:0x02f3, B:96:0x0305, B:97:0x0317, B:98:0x0329, B:99:0x034a, B:100:0x035c, B:101:0x036e, B:102:0x0380, B:103:0x0392, B:104:0x03a4, B:105:0x03b6, B:106:0x03c8, B:107:0x03da, B:108:0x03ec, B:109:0x03fe, B:110:0x0410, B:111:0x0422, B:112:0x0434, B:113:0x0455, B:114:0x0467, B:115:0x0479, B:116:0x0490, B:117:0x049a, B:118:0x04ac, B:119:0x04be, B:120:0x04d0, B:121:0x04e2, B:122:0x04f4, B:123:0x0506, B:124:0x0518, B:125:0x052a, B:126:0x0545, B:127:0x055d, B:128:0x0575, B:129:0x058e, B:130:0x05a7, B:132:0x05b9, B:135:0x05c0, B:136:0x05c6, B:137:0x05d2, B:138:0x05ea, B:139:0x05ff, B:140:0x061a, B:141:0x0627, B:142:0x063f, B:143:0x0658, B:144:0x0671, B:145:0x0688, B:146:0x069f, B:147:0x06b6, B:148:0x06ce), top: B:37:0x00e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x06ff A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(a.QI0 r19, java.lang.Object r20, a.C3778xn r21, a.C1216bE r22) {
        /*
            Method dump skipped, instructions count: 1996
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.L50.w(a.QI0, java.lang.Object, a.xn, a.bE):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x009e, code lost:
    
        r10.put(r2, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a1, code lost:
    
        r0.h(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a4, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(java.lang.Object r9, int r10, java.lang.Object r11, a.C1216bE r12, a.C3778xn r13) {
        /*
            r8 = this;
            int r10 = r8.W(r10)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r10 = r10 & r0
            long r0 = (long) r10
            a.sJ0 r10 = a.AbstractC3502vJ0.c
            java.lang.Object r10 = r10.k(r0, r9)
            a.g20 r2 = r8.m
            if (r10 != 0) goto L20
            r2.getClass()
            a.d20 r10 = a.C1420d20.b
            a.d20 r10 = r10.e()
            a.AbstractC3502vJ0.s(r9, r0, r10)
            goto L36
        L20:
            r2.getClass()
            boolean r3 = a.C1761g20.d(r10)
            if (r3 == 0) goto L36
            a.d20 r3 = a.C1420d20.b
            a.d20 r3 = r3.e()
            a.C1761g20.e(r3, r10)
            a.AbstractC3502vJ0.s(r9, r0, r3)
            r10 = r3
        L36:
            r2.getClass()
            a.d20 r10 = (a.C1420d20) r10
            a.X10 r11 = (a.X10) r11
            a.Qb r9 = r11.f1768a
            r11 = 2
            r13.X(r11)
            java.lang.Object r0 = r13.e
            a.wn r0 = (a.AbstractC3664wn) r0
            int r1 = r0.A()
            int r1 = r0.i(r1)
            java.lang.String r2 = ""
            java.lang.Object r3 = r9.d
            r4 = r3
        L54:
            int r5 = r13.c()     // Catch: java.lang.Throwable -> L78
            r6 = 2147483647(0x7fffffff, float:NaN)
            if (r5 == r6) goto L9e
            boolean r6 = r0.e()     // Catch: java.lang.Throwable -> L78
            if (r6 == 0) goto L64
            goto L9e
        L64:
            r6 = 1
            java.lang.String r7 = "Unable to parse map entry."
            if (r5 == r6) goto L87
            if (r5 == r11) goto L7a
            boolean r5 = r13.Y()     // Catch: java.lang.Throwable -> L78 a.IQ -> L91
            if (r5 == 0) goto L72
            goto L54
        L72:
            a.LQ r5 = new a.LQ     // Catch: java.lang.Throwable -> L78 a.IQ -> L91
            r5.<init>(r7)     // Catch: java.lang.Throwable -> L78 a.IQ -> L91
            throw r5     // Catch: java.lang.Throwable -> L78 a.IQ -> L91
        L78:
            r9 = move-exception
            goto La5
        L7a:
            java.lang.Object r5 = r9.c     // Catch: java.lang.Throwable -> L78 a.IQ -> L91
            a.aN0 r5 = (a.EnumC1121aN0) r5     // Catch: java.lang.Throwable -> L78 a.IQ -> L91
            java.lang.Class r6 = r3.getClass()     // Catch: java.lang.Throwable -> L78 a.IQ -> L91
            java.lang.Object r4 = r13.w(r5, r6, r12)     // Catch: java.lang.Throwable -> L78 a.IQ -> L91
            goto L54
        L87:
            java.lang.Object r5 = r9.b     // Catch: java.lang.Throwable -> L78 a.IQ -> L91
            a.SM0 r5 = (a.SM0) r5     // Catch: java.lang.Throwable -> L78 a.IQ -> L91
            r6 = 0
            java.lang.Object r2 = r13.w(r5, r6, r6)     // Catch: java.lang.Throwable -> L78 a.IQ -> L91
            goto L54
        L91:
            boolean r5 = r13.Y()     // Catch: java.lang.Throwable -> L78
            if (r5 == 0) goto L98
            goto L54
        L98:
            a.LQ r9 = new a.LQ     // Catch: java.lang.Throwable -> L78
            r9.<init>(r7)     // Catch: java.lang.Throwable -> L78
            throw r9     // Catch: java.lang.Throwable -> L78
        L9e:
            r10.put(r2, r4)     // Catch: java.lang.Throwable -> L78
            r0.h(r1)
            return
        La5:
            r0.h(r1)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.L50.x(java.lang.Object, int, java.lang.Object, a.bE, a.xn):void");
    }

    public final void y(int i, Object obj, Object obj2) {
        if (s(i, obj2)) {
            long W = W(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, W);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f857a[i] + " is present but null: " + obj2);
            }
            InterfaceC3789xs0 q = q(i);
            if (!s(i, obj)) {
                if (u(object)) {
                    Object d = q.d();
                    q.a(d, object);
                    unsafe.putObject(obj, W, d);
                } else {
                    unsafe.putObject(obj, W, object);
                }
                Q(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, W);
            if (!u(object2)) {
                Object d2 = q.d();
                q.a(d2, object2);
                unsafe.putObject(obj, W, d2);
                object2 = d2;
            }
            q.a(object2, object);
        }
    }

    public final void z(int i, Object obj, Object obj2) {
        int[] iArr = this.f857a;
        int i2 = iArr[i];
        if (v(obj2, i2, i)) {
            long W = W(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, W);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2);
            }
            InterfaceC3789xs0 q = q(i);
            if (!v(obj, i2, i)) {
                if (u(object)) {
                    Object d = q.d();
                    q.a(d, object);
                    unsafe.putObject(obj, W, d);
                } else {
                    unsafe.putObject(obj, W, object);
                }
                R(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, W);
            if (!u(object2)) {
                Object d2 = q.d();
                q.a(d2, object2);
                unsafe.putObject(obj, W, d2);
                object2 = d2;
            }
            q.a(object2, object);
        }
    }
}
