package a;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.fido.u2f.api.common.RegisterRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class M50 implements InterfaceC3903ys0 {
    public static final int[] n = new int[0];
    public static final Unsafe o = AbstractC3616wJ0.i();

    /* renamed from: a, reason: collision with root package name */
    public final int[] f935a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final AbstractC1301c0 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final C2956qa0 j;
    public final C3293tX k;
    public final RI0 l;
    public final C1875h20 m;

    public M50(int[] iArr, Object[] objArr, int i, int i2, AbstractC1301c0 abstractC1301c0, int[] iArr2, int i3, int i4, C2956qa0 c2956qa0, C3293tX c3293tX, RI0 ri0, C1670fE c1670fE, C1875h20 c1875h20) {
        this.f935a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = abstractC1301c0 instanceof AbstractC1682fK;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = c2956qa0;
        this.k = c3293tX;
        this.l = ri0;
        this.e = abstractC1301c0;
        this.m = c1875h20;
    }

    public static long A(long j, Object obj) {
        return ((Long) AbstractC3616wJ0.c.h(j, obj)).longValue();
    }

    public static Field G(Class cls, String str) {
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

    public static int L(int i) {
        return (i & 267386880) >>> 20;
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC1682fK) {
            return ((AbstractC1682fK) obj).i();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0250  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static a.M50 x(a.C1616en0 r33, a.C2956qa0 r34, a.C3293tX r35, a.RI0 r36, a.C1670fE r37, a.C1875h20 r38) {
        /*
            Method dump skipped, instructions count: 1004
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.M50.x(a.en0, a.qa0, a.tX, a.RI0, a.fE, a.h20):a.M50");
    }

    public static long y(int i) {
        return i & 1048575;
    }

    public static int z(long j, Object obj) {
        return ((Integer) AbstractC3616wJ0.c.h(j, obj)).intValue();
    }

    public final int B(int i) {
        if (i < this.c || i > this.d) {
            return -1;
        }
        int[] iArr = this.f935a;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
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

    public final void C(Object obj, long j, C3778xn c3778xn, InterfaceC3903ys0 interfaceC3903ys0, C1329cE c1329cE) {
        int H;
        this.k.getClass();
        RP b = C3293tX.b(j, obj);
        int i = c3778xn.b;
        if ((i & 7) != 3) {
            throw MQ.b();
        }
        do {
            AbstractC1682fK d = interfaceC3903ys0.d();
            c3778xn.h(d, interfaceC3903ys0, c1329cE);
            interfaceC3903ys0.b(d);
            ((C2980qm0) b).add(d);
            AbstractC3550vn abstractC3550vn = (AbstractC3550vn) c3778xn.e;
            if (abstractC3550vn.g() || c3778xn.d != 0) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == i);
        c3778xn.d = H;
    }

    public final void D(Object obj, int i, C3778xn c3778xn, InterfaceC3903ys0 interfaceC3903ys0, C1329cE c1329cE) {
        int H;
        this.k.getClass();
        RP b = C3293tX.b(i & 1048575, obj);
        int i2 = c3778xn.b;
        if ((i2 & 7) != 2) {
            throw MQ.b();
        }
        do {
            AbstractC1682fK d = interfaceC3903ys0.d();
            c3778xn.k(d, interfaceC3903ys0, c1329cE);
            interfaceC3903ys0.b(d);
            ((C2980qm0) b).add(d);
            AbstractC3550vn abstractC3550vn = (AbstractC3550vn) c3778xn.e;
            if (abstractC3550vn.g() || c3778xn.d != 0) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == i2);
        c3778xn.d = H;
    }

    public final void E(int i, C3778xn c3778xn, Object obj) {
        if ((536870912 & i) != 0) {
            c3778xn.X(2);
            AbstractC3616wJ0.o(obj, i & 1048575, ((AbstractC3550vn) c3778xn.e).G());
        } else if (!this.f) {
            AbstractC3616wJ0.o(obj, i & 1048575, c3778xn.n());
        } else {
            c3778xn.X(2);
            AbstractC3616wJ0.o(obj, i & 1048575, ((AbstractC3550vn) c3778xn.e).F());
        }
    }

    public final void F(int i, C3778xn c3778xn, Object obj) {
        boolean z = (536870912 & i) != 0;
        C3293tX c3293tX = this.k;
        if (z) {
            c3293tX.getClass();
            c3778xn.Q(C3293tX.b(i & 1048575, obj), true);
        } else {
            c3293tX.getClass();
            c3778xn.Q(C3293tX.b(i & 1048575, obj), false);
        }
    }

    public final void H(int i, Object obj) {
        int i2 = this.f935a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        AbstractC3616wJ0.m(obj, (1 << (i2 >>> 20)) | AbstractC3616wJ0.c.f(j, obj), j);
    }

    public final void I(Object obj, int i, int i2) {
        AbstractC3616wJ0.m(obj, i, this.f935a[i2 + 2] & 1048575);
    }

    public final void J(Object obj, int i, AbstractC1301c0 abstractC1301c0) {
        o.putObject(obj, M(i) & 1048575, abstractC1301c0);
        H(i, obj);
    }

    public final void K(Object obj, int i, int i2, AbstractC1301c0 abstractC1301c0) {
        o.putObject(obj, M(i2) & 1048575, abstractC1301c0);
        I(obj, i, i2);
    }

    public final int M(int i) {
        return this.f935a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:13:0x0046. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:84:0x01f3. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:91:0x02e9. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02ec A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x031b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(java.lang.Object r32, a.P7 r33) {
        /*
            Method dump skipped, instructions count: 2592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.M50.N(java.lang.Object, a.P7):void");
    }

    @Override // a.InterfaceC3903ys0
    public final void a(Object obj, Object obj2) {
        if (!p(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: " + obj);
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f935a;
            if (i >= iArr.length) {
                Ds0.A(this.l, obj, obj2);
                return;
            }
            int M = M(i);
            long j = 1048575 & M;
            int i2 = iArr[i];
            switch (L(M)) {
                case 0:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3274tJ0 abstractC3274tJ0 = AbstractC3616wJ0.c;
                        abstractC3274tJ0.l(obj, j, abstractC3274tJ0.d(j, obj2));
                        H(i, obj);
                        break;
                    }
                case 1:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3274tJ0 abstractC3274tJ02 = AbstractC3616wJ0.c;
                        abstractC3274tJ02.m(obj, j, abstractC3274tJ02.e(j, obj2));
                        H(i, obj);
                        break;
                    }
                case 2:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.n(obj, j, AbstractC3616wJ0.c.g(j, obj2));
                        H(i, obj);
                        break;
                    }
                case 3:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.n(obj, j, AbstractC3616wJ0.c.g(j, obj2));
                        H(i, obj);
                        break;
                    }
                case 4:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.m(obj, AbstractC3616wJ0.c.f(j, obj2), j);
                        H(i, obj);
                        break;
                    }
                case 5:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.n(obj, j, AbstractC3616wJ0.c.g(j, obj2));
                        H(i, obj);
                        break;
                    }
                case 6:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.m(obj, AbstractC3616wJ0.c.f(j, obj2), j);
                        H(i, obj);
                        break;
                    }
                case 7:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3274tJ0 abstractC3274tJ03 = AbstractC3616wJ0.c;
                        abstractC3274tJ03.j(obj, j, abstractC3274tJ03.c(j, obj2));
                        H(i, obj);
                        break;
                    }
                case 8:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.o(obj, j, AbstractC3616wJ0.c.h(j, obj2));
                        H(i, obj);
                        break;
                    }
                case 9:
                    t(i, obj, obj2);
                    break;
                case 10:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.o(obj, j, AbstractC3616wJ0.c.h(j, obj2));
                        H(i, obj);
                        break;
                    }
                case 11:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.m(obj, AbstractC3616wJ0.c.f(j, obj2), j);
                        H(i, obj);
                        break;
                    }
                case 12:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.m(obj, AbstractC3616wJ0.c.f(j, obj2), j);
                        H(i, obj);
                        break;
                    }
                case 13:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.m(obj, AbstractC3616wJ0.c.f(j, obj2), j);
                        H(i, obj);
                        break;
                    }
                case 14:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.n(obj, j, AbstractC3616wJ0.c.g(j, obj2));
                        H(i, obj);
                        break;
                    }
                case 15:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.m(obj, AbstractC3616wJ0.c.f(j, obj2), j);
                        H(i, obj);
                        break;
                    }
                case 16:
                    if (!n(i, obj2)) {
                        break;
                    } else {
                        AbstractC3616wJ0.n(obj, j, AbstractC3616wJ0.c.g(j, obj2));
                        H(i, obj);
                        break;
                    }
                case 17:
                    t(i, obj, obj2);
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
                    this.k.getClass();
                    AbstractC3274tJ0 abstractC3274tJ04 = AbstractC3616wJ0.c;
                    RP rp = (RP) abstractC3274tJ04.h(j, obj);
                    RP rp2 = (RP) abstractC3274tJ04.h(j, obj2);
                    C2980qm0 c2980qm0 = (C2980qm0) rp;
                    int i3 = c2980qm0.c;
                    int i4 = ((C2980qm0) rp2).c;
                    if (i3 > 0 && i4 > 0) {
                        if (!((AbstractC2096j0) rp).f2701a) {
                            rp = c2980qm0.g(i4 + i3);
                        }
                        ((AbstractC2096j0) rp).addAll(rp2);
                    }
                    if (i3 > 0) {
                        rp2 = rp;
                    }
                    AbstractC3616wJ0.o(obj, j, rp2);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    Class cls = Ds0.f293a;
                    AbstractC3274tJ0 abstractC3274tJ05 = AbstractC3616wJ0.c;
                    Object h = abstractC3274tJ05.h(j, obj);
                    Object h2 = abstractC3274tJ05.h(j, obj2);
                    this.m.getClass();
                    AbstractC3616wJ0.o(obj, j, C1875h20.b(h, h2));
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
                    if (!q(obj2, i2, i)) {
                        break;
                    } else {
                        AbstractC3616wJ0.o(obj, j, AbstractC3616wJ0.c.h(j, obj2));
                        I(obj, i2, i);
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    u(i, obj, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                case 66:
                case 67:
                    if (!q(obj2, i2, i)) {
                        break;
                    } else {
                        AbstractC3616wJ0.o(obj, j, AbstractC3616wJ0.c.h(j, obj2));
                        I(obj, i2, i);
                        break;
                    }
                case 68:
                    u(i, obj, obj2);
                    break;
            }
            i += 3;
        }
    }

    @Override // a.InterfaceC3903ys0
    public final void b(Object obj) {
        if (p(obj)) {
            if (obj instanceof AbstractC1682fK) {
                AbstractC1682fK abstractC1682fK = (AbstractC1682fK) obj;
                abstractC1682fK.d();
                abstractC1682fK.c();
                abstractC1682fK.j();
            }
            int[] iArr = this.f935a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int M = M(i);
                long j = 1048575 & M;
                int L = L(M);
                if (L != 9) {
                    if (L != 60 && L != 68) {
                        switch (L) {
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
                                this.k.getClass();
                                C3293tX.a(j, obj);
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                                Unsafe unsafe = o;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.m.getClass();
                                    C1875h20.c(object);
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (q(obj, iArr[i], i)) {
                        m(i).b(o.getObject(obj, j));
                    }
                }
                if (n(i, obj)) {
                    m(i).b(o.getObject(obj, j));
                }
            }
            this.l.getClass();
            RI0.b(obj);
        }
    }

    @Override // a.InterfaceC3903ys0
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i5 < this.h) {
            int i6 = this.g[i5];
            int[] iArr = this.f935a;
            int i7 = iArr[i6];
            int M = M(i6);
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
            if ((268435456 & M) != 0 && !o(obj, i6, i, i2, i10)) {
                return false;
            }
            int L = L(M);
            if (L != 9 && L != 17) {
                if (L != 27) {
                    if (L == 60 || L == 68) {
                        if (q(obj, i7, i6)) {
                            if (!m(i6).c(AbstractC3616wJ0.c.h(M & 1048575, obj))) {
                                return false;
                            }
                        } else {
                            continue;
                        }
                    } else if (L != 49) {
                        if (L != 50) {
                            continue;
                        } else {
                            Object h = AbstractC3616wJ0.c.h(M & 1048575, obj);
                            this.m.getClass();
                            C1533e20 c1533e20 = (C1533e20) h;
                            if (c1533e20.isEmpty()) {
                                continue;
                            } else {
                                if (((XM0) ((Y10) this.b[(i6 / 3) * 2]).f1849a.c).f2116a != EnumC1462dN0.MESSAGE) {
                                    continue;
                                } else {
                                    InterfaceC3903ys0 interfaceC3903ys0 = null;
                                    for (Object obj2 : c1533e20.values()) {
                                        if (interfaceC3903ys0 == null) {
                                            interfaceC3903ys0 = C2638nm0.c.a(obj2.getClass());
                                        }
                                        if (!interfaceC3903ys0.c(obj2)) {
                                            return false;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                List list = (List) AbstractC3616wJ0.c.h(M & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    InterfaceC3903ys0 m = m(i6);
                    for (int i11 = 0; i11 < list.size(); i11++) {
                        if (!m.c(list.get(i11))) {
                            return false;
                        }
                    }
                }
            } else if (o(obj, i6, i, i2, i10)) {
                if (!m(i6).c(AbstractC3616wJ0.c.h(M & 1048575, obj))) {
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

    @Override // a.InterfaceC3903ys0
    public final AbstractC1682fK d() {
        this.j.getClass();
        return ((AbstractC1682fK) this.e).k();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0074, code lost:
    
        if (a.Ds0.B(r5.h(r7, r12), r5.h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008a, code lost:
    
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009e, code lost:
    
        if (r5.f(r7, r12) == r5.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b4, code lost:
    
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c8, code lost:
    
        if (r5.f(r7, r12) == r5.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00dc, code lost:
    
        if (r5.f(r7, r12) == r5.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f0, code lost:
    
        if (r5.f(r7, r12) == r5.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0108, code lost:
    
        if (a.Ds0.B(r5.h(r7, r12), r5.h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0120, code lost:
    
        if (a.Ds0.B(r5.h(r7, r12), r5.h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0138, code lost:
    
        if (a.Ds0.B(r5.h(r7, r12), r5.h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x014c, code lost:
    
        if (r5.c(r7, r12) == r5.c(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0160, code lost:
    
        if (r5.f(r7, r12) == r5.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0176, code lost:
    
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x018a, code lost:
    
        if (r5.f(r7, r12) == r5.f(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x019f, code lost:
    
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01b4, code lost:
    
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01cf, code lost:
    
        if (java.lang.Float.floatToIntBits(r5.e(r7, r12)) == java.lang.Float.floatToIntBits(r5.e(r7, r13))) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01ec, code lost:
    
        if (java.lang.Double.doubleToLongBits(r5.d(r7, r12)) == java.lang.Double.doubleToLongBits(r5.d(r7, r13))) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0039, code lost:
    
        if (a.Ds0.B(r9.h(r7, r12), r9.h(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01f1 A[LOOP:0: B:2:0x0005->B:86:0x01f1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f0 A[SYNTHETIC] */
    @Override // a.InterfaceC3903ys0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e(a.AbstractC1682fK r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.M50.e(a.fK, java.lang.Object):boolean");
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
    @Override // a.InterfaceC3903ys0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(a.AbstractC1682fK r12) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.M50.f(a.fK):int");
    }

    @Override // a.InterfaceC3903ys0
    public final void g(Object obj, P7 p7) {
        p7.getClass();
        N(obj, p7);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:15:0x0050. Please report as an issue. */
    @Override // a.InterfaceC3903ys0
    public final int h(AbstractC1682fK abstractC1682fK) {
        int i;
        int i2;
        int i3;
        int q0;
        int p0;
        int i4;
        int E0;
        int G0;
        Unsafe unsafe = o;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            int[] iArr = this.f935a;
            if (i8 >= iArr.length) {
                this.l.getClass();
                return abstractC1682fK.unknownFields.b() + i9;
            }
            int M = M(i8);
            int L = L(M);
            int i10 = iArr[i8];
            int i11 = iArr[i8 + 2];
            int i12 = i11 & i5;
            if (L <= 17) {
                if (i12 != i6) {
                    i7 = i12 == i5 ? 0 : unsafe.getInt(abstractC1682fK, i12);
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
            long j = M & i5;
            if (L >= IE.b.a()) {
                IE.c.a();
            }
            switch (L) {
                case 0:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.q0(i10);
                        i9 += q0;
                        break;
                    }
                case 1:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.u0(i10);
                        i9 += q0;
                        break;
                    }
                case 2:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.x0(i10, unsafe.getLong(abstractC1682fK, j));
                        i9 += q0;
                        break;
                    }
                case 3:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.H0(i10, unsafe.getLong(abstractC1682fK, j));
                        i9 += q0;
                        break;
                    }
                case 4:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.w0(i10, unsafe.getInt(abstractC1682fK, j));
                        i9 += q0;
                        break;
                    }
                case 5:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.t0(i10);
                        i9 += q0;
                        break;
                    }
                case 6:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.s0(i10);
                        i9 += q0;
                        break;
                    }
                case 7:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.o0(i10);
                        i9 += q0;
                        break;
                    }
                case 8:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        Object object = unsafe.getObject(abstractC1682fK, j);
                        p0 = object instanceof C0929Wi ? C0116Cn.p0(i10, (C0929Wi) object) : C0116Cn.C0(i10, (String) object);
                        i9 = p0 + i9;
                        break;
                    }
                case 9:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = Ds0.o(i10, unsafe.getObject(abstractC1682fK, j), m(i8));
                        i9 += q0;
                        break;
                    }
                case 10:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.p0(i10, (C0929Wi) unsafe.getObject(abstractC1682fK, j));
                        i9 += q0;
                        break;
                    }
                case 11:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.F0(i10, unsafe.getInt(abstractC1682fK, j));
                        i9 += q0;
                        break;
                    }
                case 12:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.r0(i10, unsafe.getInt(abstractC1682fK, j));
                        i9 += q0;
                        break;
                    }
                case 13:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.y0(i10);
                        i9 += q0;
                        break;
                    }
                case 14:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.z0(i10);
                        i9 += q0;
                        break;
                    }
                case 15:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.A0(i10, unsafe.getInt(abstractC1682fK, j));
                        i9 += q0;
                        break;
                    }
                case 16:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.B0(i10, unsafe.getLong(abstractC1682fK, j));
                        i9 += q0;
                        break;
                    }
                case 17:
                    if (!o(abstractC1682fK, i8, i, i2, i3)) {
                        break;
                    } else {
                        q0 = C0116Cn.v0(i10, (AbstractC1301c0) unsafe.getObject(abstractC1682fK, j), m(i8));
                        i9 += q0;
                        break;
                    }
                case 18:
                    q0 = Ds0.h(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case 19:
                    q0 = Ds0.f(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case 20:
                    q0 = Ds0.m(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                    q0 = Ds0.x(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case 22:
                    q0 = Ds0.k(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case ConnectionResult.API_DISABLED /* 23 */:
                    q0 = Ds0.h(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    q0 = Ds0.f(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    q0 = Ds0.a(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case 26:
                    q0 = Ds0.u(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case 27:
                    q0 = Ds0.p(i10, (List) unsafe.getObject(abstractC1682fK, j), m(i8));
                    i9 += q0;
                    break;
                case 28:
                    q0 = Ds0.c(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case 29:
                    q0 = Ds0.v(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                    q0 = Ds0.d(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case 31:
                    q0 = Ds0.f(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case 32:
                    q0 = Ds0.h(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case 33:
                    q0 = Ds0.q(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case 34:
                    q0 = Ds0.s(i10, (List) unsafe.getObject(abstractC1682fK, j));
                    i9 += q0;
                    break;
                case 35:
                    i4 = Ds0.i((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case 36:
                    i4 = Ds0.g((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    i4 = Ds0.n((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case 38:
                    i4 = Ds0.y((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case 39:
                    i4 = Ds0.l((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case 40:
                    i4 = Ds0.i((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case 41:
                    i4 = Ds0.g((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case 42:
                    i4 = Ds0.b((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case 43:
                    i4 = Ds0.w((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case 44:
                    i4 = Ds0.e((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    i4 = Ds0.g((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case 46:
                    i4 = Ds0.i((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case 47:
                    i4 = Ds0.r((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case AbstractC0314Hj0.f /* 48 */:
                    i4 = Ds0.t((List) unsafe.getObject(abstractC1682fK, j));
                    if (i4 <= 0) {
                        break;
                    } else {
                        E0 = C0116Cn.E0(i10);
                        G0 = C0116Cn.G0(i4);
                        i9 += G0 + E0 + i4;
                        break;
                    }
                case 49:
                    q0 = Ds0.j(i10, (List) unsafe.getObject(abstractC1682fK, j), m(i8));
                    i9 += q0;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    Object object2 = unsafe.getObject(abstractC1682fK, j);
                    Object obj = this.b[(i8 / 3) * 2];
                    this.m.getClass();
                    q0 = C1875h20.a(i10, object2, obj);
                    i9 += q0;
                    break;
                case 51:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.q0(i10);
                        i9 += q0;
                        break;
                    }
                case 52:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.u0(i10);
                        i9 += q0;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.x0(i10, A(j, abstractC1682fK));
                        i9 += q0;
                        break;
                    }
                case 54:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.H0(i10, A(j, abstractC1682fK));
                        i9 += q0;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.w0(i10, z(j, abstractC1682fK));
                        i9 += q0;
                        break;
                    }
                case 56:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.t0(i10);
                        i9 += q0;
                        break;
                    }
                case 57:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.s0(i10);
                        i9 += q0;
                        break;
                    }
                case 58:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.o0(i10);
                        i9 += q0;
                        break;
                    }
                case 59:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        Object object3 = unsafe.getObject(abstractC1682fK, j);
                        p0 = object3 instanceof C0929Wi ? C0116Cn.p0(i10, (C0929Wi) object3) : C0116Cn.C0(i10, (String) object3);
                        i9 = p0 + i9;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = Ds0.o(i10, unsafe.getObject(abstractC1682fK, j), m(i8));
                        i9 += q0;
                        break;
                    }
                case 61:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.p0(i10, (C0929Wi) unsafe.getObject(abstractC1682fK, j));
                        i9 += q0;
                        break;
                    }
                case 62:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.F0(i10, z(j, abstractC1682fK));
                        i9 += q0;
                        break;
                    }
                case 63:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.r0(i10, z(j, abstractC1682fK));
                        i9 += q0;
                        break;
                    }
                case 64:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.y0(i10);
                        i9 += q0;
                        break;
                    }
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.z0(i10);
                        i9 += q0;
                        break;
                    }
                case 66:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.A0(i10, z(j, abstractC1682fK));
                        i9 += q0;
                        break;
                    }
                case 67:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.B0(i10, A(j, abstractC1682fK));
                        i9 += q0;
                        break;
                    }
                case 68:
                    if (!q(abstractC1682fK, i10, i8)) {
                        break;
                    } else {
                        q0 = C0116Cn.v0(i10, (AbstractC1301c0) unsafe.getObject(abstractC1682fK, j), m(i8));
                        i9 += q0;
                        break;
                    }
            }
            i8 += 3;
            i6 = i;
            i7 = i2;
            i5 = 1048575;
        }
    }

    @Override // a.InterfaceC3903ys0
    public final void i(Object obj, C3778xn c3778xn, C1329cE c1329cE) {
        c1329cE.getClass();
        if (p(obj)) {
            r(this.l, obj, c3778xn, c1329cE);
        } else {
            throw new IllegalArgumentException("Mutating immutable message: " + obj);
        }
    }

    public final boolean j(AbstractC1682fK abstractC1682fK, Object obj, int i) {
        return n(i, abstractC1682fK) == n(i, obj);
    }

    public final void k(int i, Object obj, Object obj2) {
        int i2 = this.f935a[i];
        if (AbstractC3616wJ0.c.h(M(i) & 1048575, obj) == null) {
            return;
        }
        l(i);
    }

    public final void l(int i) {
        if (this.b[((i / 3) * 2) + 1] != null) {
            throw new ClassCastException();
        }
    }

    public final InterfaceC3903ys0 m(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        InterfaceC3903ys0 interfaceC3903ys0 = (InterfaceC3903ys0) objArr[i2];
        if (interfaceC3903ys0 != null) {
            return interfaceC3903ys0;
        }
        InterfaceC3903ys0 a2 = C2638nm0.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = a2;
        return a2;
    }

    public final boolean n(int i, Object obj) {
        int i2 = this.f935a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return ((1 << (i2 >>> 20)) & AbstractC3616wJ0.c.f(j, obj)) != 0;
        }
        int M = M(i);
        long j2 = M & 1048575;
        switch (L(M)) {
            case 0:
                return Double.doubleToRawLongBits(AbstractC3616wJ0.c.d(j2, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(AbstractC3616wJ0.c.e(j2, obj)) != 0;
            case 2:
                return AbstractC3616wJ0.c.g(j2, obj) != 0;
            case 3:
                return AbstractC3616wJ0.c.g(j2, obj) != 0;
            case 4:
                return AbstractC3616wJ0.c.f(j2, obj) != 0;
            case 5:
                return AbstractC3616wJ0.c.g(j2, obj) != 0;
            case 6:
                return AbstractC3616wJ0.c.f(j2, obj) != 0;
            case 7:
                return AbstractC3616wJ0.c.c(j2, obj);
            case 8:
                Object h = AbstractC3616wJ0.c.h(j2, obj);
                if (h instanceof String) {
                    return !((String) h).isEmpty();
                }
                if (h instanceof C0929Wi) {
                    return !C0929Wi.c.equals(h);
                }
                throw new IllegalArgumentException();
            case 9:
                return AbstractC3616wJ0.c.h(j2, obj) != null;
            case 10:
                return !C0929Wi.c.equals(AbstractC3616wJ0.c.h(j2, obj));
            case 11:
                return AbstractC3616wJ0.c.f(j2, obj) != 0;
            case 12:
                return AbstractC3616wJ0.c.f(j2, obj) != 0;
            case 13:
                return AbstractC3616wJ0.c.f(j2, obj) != 0;
            case 14:
                return AbstractC3616wJ0.c.g(j2, obj) != 0;
            case 15:
                return AbstractC3616wJ0.c.f(j2, obj) != 0;
            case 16:
                return AbstractC3616wJ0.c.g(j2, obj) != 0;
            case 17:
                return AbstractC3616wJ0.c.h(j2, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    public final boolean o(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? n(i, obj) : (i3 & i4) != 0;
    }

    public final boolean q(Object obj, int i, int i2) {
        return AbstractC3616wJ0.c.f((long) (this.f935a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:11:0x006d. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:56:0x064b A[Catch: all -> 0x025f, TryCatch #5 {all -> 0x025f, blocks: (B:54:0x0646, B:56:0x064b, B:57:0x0650, B:50:0x025a, B:78:0x0262, B:79:0x0275, B:80:0x0288, B:81:0x029b, B:82:0x02ae, B:83:0x02c7, B:84:0x02da, B:85:0x02ed, B:86:0x0300, B:87:0x0313, B:88:0x0326, B:89:0x0339, B:90:0x034c, B:91:0x035f, B:92:0x0372, B:93:0x0385, B:94:0x0398, B:95:0x03ab, B:96:0x03be, B:97:0x03d7, B:98:0x03ea, B:99:0x03fd, B:100:0x0411, B:101:0x0419, B:102:0x042c, B:103:0x043f, B:104:0x0452, B:105:0x0465, B:106:0x0478, B:107:0x048b, B:108:0x049e, B:109:0x04b1, B:110:0x04ca, B:111:0x04e0, B:112:0x04f6, B:113:0x050d, B:114:0x0524, B:115:0x053d, B:116:0x0553, B:117:0x0566, B:118:0x057f, B:119:0x058a, B:120:0x05a2, B:121:0x05b9, B:122:0x05d0, B:123:0x05e6, B:124:0x05fc, B:125:0x0611, B:126:0x0629), top: B:53:0x0646 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0656 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(a.RI0 r20, java.lang.Object r21, a.C3778xn r22, a.C1329cE r23) {
        /*
            Method dump skipped, instructions count: 1812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.M50.r(a.RI0, java.lang.Object, a.xn, a.cE):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a1, code lost:
    
        r10.put(r2, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a4, code lost:
    
        r0.o(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a7, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(java.lang.Object r9, int r10, java.lang.Object r11, a.C1329cE r12, a.C3778xn r13) {
        /*
            r8 = this;
            int r10 = r8.M(r10)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r10 = r10 & r0
            long r0 = (long) r10
            a.tJ0 r10 = a.AbstractC3616wJ0.c
            java.lang.Object r10 = r10.h(r0, r9)
            a.h20 r2 = r8.m
            if (r10 != 0) goto L20
            r2.getClass()
            a.e20 r10 = a.C1533e20.b
            a.e20 r10 = r10.b()
            a.AbstractC3616wJ0.o(r9, r0, r10)
            goto L37
        L20:
            r2.getClass()
            r3 = r10
            a.e20 r3 = (a.C1533e20) r3
            boolean r3 = r3.f2328a
            if (r3 != 0) goto L37
            a.e20 r3 = a.C1533e20.b
            a.e20 r3 = r3.b()
            a.C1875h20.b(r3, r10)
            a.AbstractC3616wJ0.o(r9, r0, r3)
            r10 = r3
        L37:
            r2.getClass()
            a.e20 r10 = (a.C1533e20) r10
            a.Y10 r11 = (a.Y10) r11
            a.Qb r9 = r11.f1849a
            r11 = 2
            r13.X(r11)
            java.lang.Object r0 = r13.e
            a.vn r0 = (a.AbstractC3550vn) r0
            int r1 = r0.I()
            int r1 = r0.q(r1)
            java.lang.String r2 = ""
            java.lang.Object r3 = r9.d
            a.dk0 r3 = (a.C1497dk0) r3
            r4 = r3
        L57:
            int r5 = r13.c()     // Catch: java.lang.Throwable -> L7b
            r6 = 2147483647(0x7fffffff, float:NaN)
            if (r5 == r6) goto La1
            boolean r6 = r0.g()     // Catch: java.lang.Throwable -> L7b
            if (r6 == 0) goto L67
            goto La1
        L67:
            r6 = 1
            java.lang.String r7 = "Unable to parse map entry."
            if (r5 == r6) goto L8a
            if (r5 == r11) goto L7d
            boolean r5 = r13.Y()     // Catch: java.lang.Throwable -> L7b a.JQ -> L94
            if (r5 == 0) goto L75
            goto L57
        L75:
            a.MQ r5 = new a.MQ     // Catch: java.lang.Throwable -> L7b a.JQ -> L94
            r5.<init>(r7)     // Catch: java.lang.Throwable -> L7b a.JQ -> L94
            throw r5     // Catch: java.lang.Throwable -> L7b a.JQ -> L94
        L7b:
            r9 = move-exception
            goto La8
        L7d:
            java.lang.Object r5 = r9.c     // Catch: java.lang.Throwable -> L7b a.JQ -> L94
            a.XM0 r5 = (a.XM0) r5     // Catch: java.lang.Throwable -> L7b a.JQ -> L94
            java.lang.Class r6 = r3.getClass()     // Catch: java.lang.Throwable -> L7b a.JQ -> L94
            java.lang.Object r4 = r13.x(r5, r6, r12)     // Catch: java.lang.Throwable -> L7b a.JQ -> L94
            goto L57
        L8a:
            java.lang.Object r5 = r9.b     // Catch: java.lang.Throwable -> L7b a.JQ -> L94
            a.TM0 r5 = (a.TM0) r5     // Catch: java.lang.Throwable -> L7b a.JQ -> L94
            r6 = 0
            java.lang.Object r2 = r13.x(r5, r6, r6)     // Catch: java.lang.Throwable -> L7b a.JQ -> L94
            goto L57
        L94:
            boolean r5 = r13.Y()     // Catch: java.lang.Throwable -> L7b
            if (r5 == 0) goto L9b
            goto L57
        L9b:
            a.MQ r9 = new a.MQ     // Catch: java.lang.Throwable -> L7b
            r9.<init>(r7)     // Catch: java.lang.Throwable -> L7b
            throw r9     // Catch: java.lang.Throwable -> L7b
        La1:
            r10.put(r2, r4)     // Catch: java.lang.Throwable -> L7b
            r0.o(r1)
            return
        La8:
            r0.o(r1)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.M50.s(java.lang.Object, int, java.lang.Object, a.cE, a.xn):void");
    }

    public final void t(int i, Object obj, Object obj2) {
        if (n(i, obj2)) {
            long M = M(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, M);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f935a[i] + " is present but null: " + obj2);
            }
            InterfaceC3903ys0 m = m(i);
            if (!n(i, obj)) {
                if (p(object)) {
                    AbstractC1682fK d = m.d();
                    m.a(d, object);
                    unsafe.putObject(obj, M, d);
                } else {
                    unsafe.putObject(obj, M, object);
                }
                H(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, M);
            if (!p(object2)) {
                AbstractC1682fK d2 = m.d();
                m.a(d2, object2);
                unsafe.putObject(obj, M, d2);
                object2 = d2;
            }
            m.a(object2, object);
        }
    }

    public final void u(int i, Object obj, Object obj2) {
        int[] iArr = this.f935a;
        int i2 = iArr[i];
        if (q(obj2, i2, i)) {
            long M = M(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, M);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2);
            }
            InterfaceC3903ys0 m = m(i);
            if (!q(obj, i2, i)) {
                if (p(object)) {
                    AbstractC1682fK d = m.d();
                    m.a(d, object);
                    unsafe.putObject(obj, M, d);
                } else {
                    unsafe.putObject(obj, M, object);
                }
                I(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, M);
            if (!p(object2)) {
                AbstractC1682fK d2 = m.d();
                m.a(d2, object2);
                unsafe.putObject(obj, M, d2);
                object2 = d2;
            }
            m.a(object2, object);
        }
    }

    public final Object v(int i, Object obj) {
        InterfaceC3903ys0 m = m(i);
        long M = M(i) & 1048575;
        if (!n(i, obj)) {
            return m.d();
        }
        Object object = o.getObject(obj, M);
        if (p(object)) {
            return object;
        }
        AbstractC1682fK d = m.d();
        if (object != null) {
            m.a(d, object);
        }
        return d;
    }

    public final Object w(Object obj, int i, int i2) {
        InterfaceC3903ys0 m = m(i2);
        if (!q(obj, i, i2)) {
            return m.d();
        }
        Object object = o.getObject(obj, M(i2) & 1048575);
        if (p(object)) {
            return object;
        }
        AbstractC1682fK d = m.d();
        if (object != null) {
            m.a(d, object);
        }
        return d;
    }
}
