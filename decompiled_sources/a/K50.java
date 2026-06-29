package a;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.fido.u2f.api.common.RegisterRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.perf.util.Constants;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class K50 implements InterfaceC3675ws0 {
    public static final int[] o = new int[0];
    public static final Unsafe p = AbstractC3388uJ0.m();

    /* renamed from: a, reason: collision with root package name */
    public final int[] f779a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final AbstractC1074a0 e;
    public final boolean f;
    public final boolean g;
    public final int[] h;
    public final int i;
    public final int j;
    public final C2728oa0 k;
    public final AbstractC3179sX l;
    public final PI0 m;
    public final C1647f20 n;

    public K50(int[] iArr, Object[] objArr, int i, int i2, AbstractC1074a0 abstractC1074a0, boolean z, int[] iArr2, int i3, int i4, C2728oa0 c2728oa0, AbstractC3179sX abstractC3179sX, PI0 pi0, C1443dE c1443dE, C1647f20 c1647f20) {
        this.f779a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = abstractC1074a0 instanceof AbstractC1455dK;
        this.g = z;
        this.h = iArr2;
        this.i = i3;
        this.j = i4;
        this.k = c2728oa0;
        this.l = abstractC3179sX;
        this.m = pi0;
        this.e = abstractC1074a0;
        this.n = c1647f20;
    }

    public static K50 C(C1389cn0 c1389cn0, C2728oa0 c2728oa0, AbstractC3179sX abstractC3179sX, PI0 pi0, C1443dE c1443dE, C1647f20 c1647f20) {
        if (c1389cn0 instanceof C1389cn0) {
            return D(c1389cn0, c2728oa0, abstractC3179sX, pi0, c1443dE, c1647f20);
        }
        c1389cn0.getClass();
        throw new ClassCastException();
    }

    public static K50 D(C1389cn0 c1389cn0, C2728oa0 c2728oa0, AbstractC3179sX abstractC3179sX, PI0 pi0, C1443dE c1443dE, C1647f20 c1647f20) {
        int i;
        int charAt;
        int charAt2;
        int charAt3;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        char charAt4;
        int i6;
        char charAt5;
        int i7;
        char charAt6;
        int i8;
        char charAt7;
        int i9;
        char charAt8;
        int i10;
        char charAt9;
        int i11;
        char charAt10;
        int i12;
        char charAt11;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        Field Q;
        char charAt12;
        int i24;
        int i25;
        int i26;
        Field Q2;
        Field Q3;
        int i27;
        char charAt13;
        int i28;
        char charAt14;
        int i29;
        char charAt15;
        int i30;
        char charAt16;
        int i31 = 0;
        boolean z = c1389cn0.d() == 2;
        String c = c1389cn0.c();
        int length = c.length();
        if (c.charAt(0) >= 55296) {
            int i32 = 1;
            while (true) {
                i = i32 + 1;
                if (c.charAt(i32) < 55296) {
                    break;
                }
                i32 = i;
            }
        } else {
            i = 1;
        }
        int i33 = i + 1;
        int charAt17 = c.charAt(i);
        if (charAt17 >= 55296) {
            int i34 = charAt17 & 8191;
            int i35 = 13;
            while (true) {
                i30 = i33 + 1;
                charAt16 = c.charAt(i33);
                if (charAt16 < 55296) {
                    break;
                }
                i34 |= (charAt16 & 8191) << i35;
                i35 += 13;
                i33 = i30;
            }
            charAt17 = i34 | (charAt16 << i35);
            i33 = i30;
        }
        if (charAt17 == 0) {
            i4 = 0;
            charAt = 0;
            charAt2 = 0;
            i2 = 0;
            charAt3 = 0;
            iArr = o;
            i3 = 0;
        } else {
            int i36 = i33 + 1;
            int charAt18 = c.charAt(i33);
            if (charAt18 >= 55296) {
                int i37 = charAt18 & 8191;
                int i38 = 13;
                while (true) {
                    i12 = i36 + 1;
                    charAt11 = c.charAt(i36);
                    if (charAt11 < 55296) {
                        break;
                    }
                    i37 |= (charAt11 & 8191) << i38;
                    i38 += 13;
                    i36 = i12;
                }
                charAt18 = i37 | (charAt11 << i38);
                i36 = i12;
            }
            int i39 = i36 + 1;
            int charAt19 = c.charAt(i36);
            if (charAt19 >= 55296) {
                int i40 = charAt19 & 8191;
                int i41 = 13;
                while (true) {
                    i11 = i39 + 1;
                    charAt10 = c.charAt(i39);
                    if (charAt10 < 55296) {
                        break;
                    }
                    i40 |= (charAt10 & 8191) << i41;
                    i41 += 13;
                    i39 = i11;
                }
                charAt19 = i40 | (charAt10 << i41);
                i39 = i11;
            }
            int i42 = i39 + 1;
            int charAt20 = c.charAt(i39);
            if (charAt20 >= 55296) {
                int i43 = charAt20 & 8191;
                int i44 = 13;
                while (true) {
                    i10 = i42 + 1;
                    charAt9 = c.charAt(i42);
                    if (charAt9 < 55296) {
                        break;
                    }
                    i43 |= (charAt9 & 8191) << i44;
                    i44 += 13;
                    i42 = i10;
                }
                charAt20 = i43 | (charAt9 << i44);
                i42 = i10;
            }
            int i45 = i42 + 1;
            charAt = c.charAt(i42);
            if (charAt >= 55296) {
                int i46 = charAt & 8191;
                int i47 = 13;
                while (true) {
                    i9 = i45 + 1;
                    charAt8 = c.charAt(i45);
                    if (charAt8 < 55296) {
                        break;
                    }
                    i46 |= (charAt8 & 8191) << i47;
                    i47 += 13;
                    i45 = i9;
                }
                charAt = i46 | (charAt8 << i47);
                i45 = i9;
            }
            int i48 = i45 + 1;
            int charAt21 = c.charAt(i45);
            if (charAt21 >= 55296) {
                int i49 = charAt21 & 8191;
                int i50 = 13;
                while (true) {
                    i8 = i48 + 1;
                    charAt7 = c.charAt(i48);
                    if (charAt7 < 55296) {
                        break;
                    }
                    i49 |= (charAt7 & 8191) << i50;
                    i50 += 13;
                    i48 = i8;
                }
                charAt21 = i49 | (charAt7 << i50);
                i48 = i8;
            }
            int i51 = i48 + 1;
            charAt2 = c.charAt(i48);
            if (charAt2 >= 55296) {
                int i52 = charAt2 & 8191;
                int i53 = 13;
                while (true) {
                    i7 = i51 + 1;
                    charAt6 = c.charAt(i51);
                    if (charAt6 < 55296) {
                        break;
                    }
                    i52 |= (charAt6 & 8191) << i53;
                    i53 += 13;
                    i51 = i7;
                }
                charAt2 = i52 | (charAt6 << i53);
                i51 = i7;
            }
            int i54 = i51 + 1;
            int charAt22 = c.charAt(i51);
            if (charAt22 >= 55296) {
                int i55 = charAt22 & 8191;
                int i56 = 13;
                while (true) {
                    i6 = i54 + 1;
                    charAt5 = c.charAt(i54);
                    if (charAt5 < 55296) {
                        break;
                    }
                    i55 |= (charAt5 & 8191) << i56;
                    i56 += 13;
                    i54 = i6;
                }
                charAt22 = i55 | (charAt5 << i56);
                i54 = i6;
            }
            int i57 = i54 + 1;
            charAt3 = c.charAt(i54);
            if (charAt3 >= 55296) {
                int i58 = charAt3 & 8191;
                int i59 = i57;
                int i60 = 13;
                while (true) {
                    i5 = i59 + 1;
                    charAt4 = c.charAt(i59);
                    if (charAt4 < 55296) {
                        break;
                    }
                    i58 |= (charAt4 & 8191) << i60;
                    i60 += 13;
                    i59 = i5;
                }
                charAt3 = i58 | (charAt4 << i60);
                i57 = i5;
            }
            int[] iArr2 = new int[charAt3 + charAt2 + charAt22];
            i2 = (charAt18 * 2) + charAt19;
            i3 = charAt20;
            i4 = charAt21;
            iArr = iArr2;
            i31 = charAt18;
            i33 = i57;
        }
        Unsafe unsafe = p;
        Object[] b = c1389cn0.b();
        Class<?> cls = c1389cn0.a().getClass();
        int[] iArr3 = new int[i4 * 3];
        Object[] objArr = new Object[i4 * 2];
        int i61 = charAt2 + charAt3;
        int i62 = i61;
        int i63 = charAt3;
        int i64 = 0;
        int i65 = 0;
        while (i33 < length) {
            int i66 = i33 + 1;
            int charAt23 = c.charAt(i33);
            if (charAt23 >= 55296) {
                int i67 = charAt23 & 8191;
                int i68 = i66;
                int i69 = 13;
                while (true) {
                    i29 = i68 + 1;
                    charAt15 = c.charAt(i68);
                    i13 = length;
                    if (charAt15 < 55296) {
                        break;
                    }
                    i67 |= (charAt15 & 8191) << i69;
                    i69 += 13;
                    i68 = i29;
                    length = i13;
                }
                charAt23 = i67 | (charAt15 << i69);
                i14 = i29;
            } else {
                i13 = length;
                i14 = i66;
            }
            int i70 = i14 + 1;
            int charAt24 = c.charAt(i14);
            if (charAt24 >= 55296) {
                int i71 = charAt24 & 8191;
                int i72 = i70;
                int i73 = 13;
                while (true) {
                    i28 = i72 + 1;
                    charAt14 = c.charAt(i72);
                    i15 = i61;
                    if (charAt14 < 55296) {
                        break;
                    }
                    i71 |= (charAt14 & 8191) << i73;
                    i73 += 13;
                    i72 = i28;
                    i61 = i15;
                }
                charAt24 = i71 | (charAt14 << i73);
                i16 = i28;
            } else {
                i15 = i61;
                i16 = i70;
            }
            int i74 = charAt24 & Constants.MAX_HOST_LENGTH;
            int i75 = charAt3;
            if ((charAt24 & 1024) != 0) {
                iArr[i64] = i65;
                i64++;
            }
            if (i74 >= 51) {
                int i76 = i16 + 1;
                int charAt25 = c.charAt(i16);
                if (charAt25 >= 55296) {
                    int i77 = charAt25 & 8191;
                    int i78 = i76;
                    int i79 = 13;
                    while (true) {
                        i27 = i78 + 1;
                        charAt13 = c.charAt(i78);
                        i17 = charAt;
                        if (charAt13 < 55296) {
                            break;
                        }
                        i77 |= (charAt13 & 8191) << i79;
                        i79 += 13;
                        i78 = i27;
                        charAt = i17;
                    }
                    charAt25 = i77 | (charAt13 << i79);
                    i25 = i27;
                } else {
                    i17 = charAt;
                    i25 = i76;
                }
                int i80 = i74 - 51;
                int i81 = i25;
                if (i80 == 9 || i80 == 17) {
                    i26 = 2;
                    objArr[((i65 / 3) * 2) + 1] = b[i2];
                    i2++;
                } else {
                    if (i80 == 12 && !z) {
                        objArr[((i65 / 3) * 2) + 1] = b[i2];
                        i2++;
                    }
                    i26 = 2;
                }
                int i82 = charAt25 * i26;
                Object obj = b[i82];
                if (obj instanceof Field) {
                    Q2 = (Field) obj;
                } else {
                    Q2 = Q(cls, (String) obj);
                    b[i82] = Q2;
                }
                int i83 = i2;
                i22 = (int) unsafe.objectFieldOffset(Q2);
                int i84 = i82 + 1;
                Object obj2 = b[i84];
                if (obj2 instanceof Field) {
                    Q3 = (Field) obj2;
                } else {
                    Q3 = Q(cls, (String) obj2);
                    b[i84] = Q3;
                }
                i19 = (int) unsafe.objectFieldOffset(Q3);
                i21 = 0;
                i18 = i3;
                i23 = i83;
                i20 = i81;
            } else {
                i17 = charAt;
                int i85 = i2 + 1;
                Field Q4 = Q(cls, (String) b[i2]);
                i18 = i3;
                if (i74 == 9 || i74 == 17) {
                    objArr[((i65 / 3) * 2) + 1] = Q4.getType();
                } else {
                    if (i74 == 27 || i74 == 49) {
                        i24 = i2 + 2;
                        objArr[((i65 / 3) * 2) + 1] = b[i85];
                    } else if (i74 == 12 || i74 == 30 || i74 == 44) {
                        if (!z) {
                            i24 = i2 + 2;
                            objArr[((i65 / 3) * 2) + 1] = b[i85];
                        }
                    } else if (i74 == 50) {
                        int i86 = i63 + 1;
                        iArr[i63] = i65;
                        int i87 = (i65 / 3) * 2;
                        int i88 = i2 + 2;
                        objArr[i87] = b[i85];
                        if ((charAt24 & 2048) != 0) {
                            i85 = i2 + 3;
                            objArr[i87 + 1] = b[i88];
                            i63 = i86;
                        } else {
                            i63 = i86;
                            i85 = i88;
                        }
                    }
                    i85 = i24;
                }
                int objectFieldOffset = (int) unsafe.objectFieldOffset(Q4);
                if ((charAt24 & 4096) != 4096 || i74 > 17) {
                    i19 = 1048575;
                    i20 = i16;
                    i21 = 0;
                } else {
                    int i89 = i16 + 1;
                    int charAt26 = c.charAt(i16);
                    if (charAt26 >= 55296) {
                        int i90 = charAt26 & 8191;
                        int i91 = 13;
                        while (true) {
                            i20 = i89 + 1;
                            charAt12 = c.charAt(i89);
                            if (charAt12 < 55296) {
                                break;
                            }
                            i90 |= (charAt12 & 8191) << i91;
                            i91 += 13;
                            i89 = i20;
                        }
                        charAt26 = i90 | (charAt12 << i91);
                    } else {
                        i20 = i89;
                    }
                    int i92 = (charAt26 / 32) + (i31 * 2);
                    Object obj3 = b[i92];
                    if (obj3 instanceof Field) {
                        Q = (Field) obj3;
                    } else {
                        Q = Q(cls, (String) obj3);
                        b[i92] = Q;
                    }
                    i19 = (int) unsafe.objectFieldOffset(Q);
                    i21 = charAt26 % 32;
                }
                if (i74 >= 18 && i74 <= 49) {
                    iArr[i62] = objectFieldOffset;
                    i62++;
                }
                int i93 = i85;
                i22 = objectFieldOffset;
                i23 = i93;
            }
            int i94 = i65 + 1;
            iArr3[i65] = charAt23;
            int i95 = i65 + 2;
            String str = c;
            iArr3[i94] = ((charAt24 & UserVerificationMethods.USER_VERIFY_NONE) != 0 ? 536870912 : 0) | ((charAt24 & 256) != 0 ? 268435456 : 0) | (i74 << 20) | i22;
            i65 += 3;
            iArr3[i95] = (i21 << 20) | i19;
            i2 = i23;
            charAt3 = i75;
            c = str;
            i3 = i18;
            length = i13;
            i61 = i15;
            i33 = i20;
            charAt = i17;
        }
        return new K50(iArr3, objArr, i3, charAt, c1389cn0.a(), z, iArr, charAt3, i61, c2728oa0, abstractC3179sX, pi0, c1443dE, c1647f20);
    }

    public static long E(int i) {
        return i & 1048575;
    }

    public static int F(long j, Object obj) {
        return ((Integer) AbstractC3388uJ0.c.i(j, obj)).intValue();
    }

    public static long G(long j, Object obj) {
        return ((Long) AbstractC3388uJ0.c.i(j, obj)).longValue();
    }

    public static Field Q(Class cls, String str) {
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

    public static int W(int i) {
        return (i & 267386880) >>> 20;
    }

    public static void Z(int i, Object obj, P7 p7) {
        if (!(obj instanceof String)) {
            p7.I(i, (AbstractC0969Xi) obj);
            return;
        }
        String str = (String) obj;
        C4006zn c4006zn = (C4006zn) p7.b;
        c4006zn.q0(i, 2);
        int i2 = c4006zn.m;
        try {
            int g0 = C4006zn.g0(str.length() * 3);
            int g02 = C4006zn.g0(str.length());
            byte[] bArr = c4006zn.k;
            int i3 = c4006zn.l;
            if (g02 == g0) {
                int i4 = i2 + g02;
                c4006zn.m = i4;
                int w = UJ0.f1564a.w(str, bArr, i4, i3 - i4);
                c4006zn.m = i2;
                c4006zn.r0((w - i2) - g02);
                c4006zn.m = w;
            } else {
                c4006zn.r0(UJ0.b(str));
                int i5 = c4006zn.m;
                c4006zn.m = UJ0.f1564a.w(str, bArr, i5, i3 - i5);
            }
        } catch (RJ0 e) {
            c4006zn.m = i2;
            C4006zn.n.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e);
            byte[] bytes = str.getBytes(SP.f1427a);
            try {
                c4006zn.r0(bytes.length);
                c4006zn.k0(bytes, 0, bytes.length);
            } catch (IndexOutOfBoundsException e2) {
                throw new C0034An(e2);
            }
        } catch (IndexOutOfBoundsException e3) {
            throw new C0034An(e3);
        }
    }

    public static void l(Object obj) {
        if (t(obj)) {
            return;
        }
        throw new IllegalArgumentException("Mutating immutable message: " + obj);
    }

    public static boolean t(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC1455dK) {
            return ((AbstractC1455dK) obj).o();
        }
        return true;
    }

    public static List v(AbstractC1455dK abstractC1455dK, long j) {
        return (List) AbstractC3388uJ0.c.i(j, abstractC1455dK);
    }

    public final Object A(int i, Object obj) {
        InterfaceC3675ws0 p2 = p(i);
        long X = X(i) & 1048575;
        if (!s(i, obj)) {
            return p2.d();
        }
        Object object = p.getObject(obj, X);
        if (t(object)) {
            return object;
        }
        Object d = p2.d();
        if (object != null) {
            p2.a(d, object);
        }
        return d;
    }

    public final Object B(Object obj, int i, int i2) {
        InterfaceC3675ws0 p2 = p(i2);
        if (!u(obj, i, i2)) {
            return p2.d();
        }
        Object object = p.getObject(obj, X(i2) & 1048575);
        if (t(object)) {
            return object;
        }
        Object d = p2.d();
        if (object != null) {
            p2.a(d, object);
        }
        return d;
    }

    public final void H(Object obj, int i, long j) {
        Unsafe unsafe = p;
        Object o2 = o(i);
        Object object = unsafe.getObject(obj, j);
        this.n.getClass();
        if (C1647f20.c(object)) {
            C1306c20 e = C1647f20.e();
            C1647f20.d(e, object);
            unsafe.putObject(obj, j, e);
        }
        C1647f20.a(o2);
        throw null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0022. Please report as an issue. */
    public final int I(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, C0877Vc c0877Vc) {
        Unsafe unsafe = p;
        long j2 = this.f779a[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                if (i5 == 1) {
                    unsafe.putObject(obj, j, Double.valueOf(TS.v(bArr, i)));
                    int i9 = i + 8;
                    unsafe.putInt(obj, j2, i4);
                    return i9;
                }
                return i;
            case 52:
                if (i5 == 5) {
                    unsafe.putObject(obj, j, Float.valueOf(TS.B(bArr, i)));
                    int i10 = i + 4;
                    unsafe.putInt(obj, j2, i4);
                    return i10;
                }
                return i;
            case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
            case 54:
                if (i5 == 0) {
                    int Y = TS.Y(bArr, i, c0877Vc);
                    unsafe.putObject(obj, j, Long.valueOf(c0877Vc.b));
                    unsafe.putInt(obj, j2, i4);
                    return Y;
                }
                return i;
            case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
            case 62:
                if (i5 == 0) {
                    int W = TS.W(bArr, i, c0877Vc);
                    unsafe.putObject(obj, j, Integer.valueOf(c0877Vc.f1656a));
                    unsafe.putInt(obj, j2, i4);
                    return W;
                }
                return i;
            case 56:
            case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                if (i5 == 1) {
                    unsafe.putObject(obj, j, Long.valueOf(TS.z(bArr, i)));
                    int i11 = i + 8;
                    unsafe.putInt(obj, j2, i4);
                    return i11;
                }
                return i;
            case 57:
            case 64:
                if (i5 == 5) {
                    unsafe.putObject(obj, j, Integer.valueOf(TS.x(bArr, i)));
                    int i12 = i + 4;
                    unsafe.putInt(obj, j2, i4);
                    return i12;
                }
                return i;
            case 58:
                if (i5 == 0) {
                    int Y2 = TS.Y(bArr, i, c0877Vc);
                    unsafe.putObject(obj, j, Boolean.valueOf(c0877Vc.b != 0));
                    unsafe.putInt(obj, j2, i4);
                    return Y2;
                }
                return i;
            case 59:
                if (i5 == 2) {
                    int W2 = TS.W(bArr, i, c0877Vc);
                    int i13 = c0877Vc.f1656a;
                    if (i13 == 0) {
                        unsafe.putObject(obj, j, "");
                    } else {
                        if ((i6 & 536870912) != 0 && !UJ0.e(bArr, W2, W2 + i13)) {
                            throw KQ.b();
                        }
                        unsafe.putObject(obj, j, new String(bArr, W2, i13, SP.f1427a));
                        W2 += i13;
                    }
                    unsafe.putInt(obj, j2, i4);
                    return W2;
                }
                return i;
            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                if (i5 == 2) {
                    Object B = B(obj, i4, i8);
                    int u0 = TS.u0(B, p(i8), bArr, i, i2, c0877Vc);
                    V(obj, i4, i8, B);
                    return u0;
                }
                return i;
            case 61:
                if (i5 == 2) {
                    int t = TS.t(bArr, i, c0877Vc);
                    unsafe.putObject(obj, j, c0877Vc.c);
                    unsafe.putInt(obj, j2, i4);
                    return t;
                }
                return i;
            case 63:
                if (i5 == 0) {
                    int W3 = TS.W(bArr, i, c0877Vc);
                    int i14 = c0877Vc.f1656a;
                    n(i8);
                    unsafe.putObject(obj, j, Integer.valueOf(i14));
                    unsafe.putInt(obj, j2, i4);
                    return W3;
                }
                return i;
            case 66:
                if (i5 == 0) {
                    int W4 = TS.W(bArr, i, c0877Vc);
                    unsafe.putObject(obj, j, Integer.valueOf(AbstractC3550vn.d(c0877Vc.f1656a)));
                    unsafe.putInt(obj, j2, i4);
                    return W4;
                }
                return i;
            case 67:
                if (i5 == 0) {
                    int Y3 = TS.Y(bArr, i, c0877Vc);
                    unsafe.putObject(obj, j, Long.valueOf(AbstractC3550vn.e(c0877Vc.b)));
                    unsafe.putInt(obj, j2, i4);
                    return Y3;
                }
                return i;
            case 68:
                if (i5 == 3) {
                    Object B2 = B(obj, i4, i8);
                    int t0 = TS.t0(B2, p(i8), bArr, i, i2, (i3 & (-8)) | 4, c0877Vc);
                    V(obj, i4, i8, B2);
                    return t0;
                }
                return i;
            default:
                return i;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:97:0x00a9. Please report as an issue. */
    public final int J(Object obj, byte[] bArr, int i, int i2, int i3, C0877Vc c0877Vc) {
        Unsafe unsafe;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int Y;
        int i23;
        int i24;
        K50 k50 = this;
        byte[] bArr2 = bArr;
        int i25 = i2;
        int i26 = i3;
        C0877Vc c0877Vc2 = c0877Vc;
        l(obj);
        Unsafe unsafe2 = p;
        int i27 = i;
        int i28 = -1;
        int i29 = 0;
        int i30 = 0;
        int i31 = 0;
        int i32 = 1048575;
        while (true) {
            if (i27 < i25) {
                int i33 = i27 + 1;
                byte b = bArr2[i27];
                if (b < 0) {
                    i6 = TS.V(b, bArr2, i33, c0877Vc2);
                    i5 = c0877Vc2.f1656a;
                } else {
                    i5 = b;
                    i6 = i33;
                }
                int i34 = i5 >>> 3;
                int i35 = i5 & 7;
                int i36 = k50.d;
                int i37 = i6;
                int i38 = k50.c;
                int i39 = i5;
                if (i34 > i28) {
                    i9 = (i34 < i38 || i34 > i36) ? -1 : k50.T(i34, i29 / 3);
                    i10 = -1;
                    i7 = 0;
                } else {
                    if (i34 < i38 || i34 > i36) {
                        i7 = 0;
                        i8 = -1;
                    } else {
                        i7 = 0;
                        i8 = k50.T(i34, 0);
                    }
                    i9 = i8;
                    i10 = -1;
                }
                if (i9 == i10) {
                    i11 = i32;
                    i12 = i34;
                    i13 = i7;
                    unsafe = unsafe2;
                    i4 = i26;
                    i14 = i37;
                    i15 = i39;
                    i16 = i31;
                } else {
                    int[] iArr = k50.f779a;
                    int i40 = iArr[i9 + 1];
                    int W = W(i40);
                    long j = i40 & 1048575;
                    if (W <= 17) {
                        int i41 = iArr[i9 + 2];
                        int i42 = 1 << (i41 >>> 20);
                        int i43 = i41 & 1048575;
                        if (i43 != i32) {
                            if (i32 != 1048575) {
                                unsafe2.putInt(obj, i32, i31);
                            }
                            i18 = i43;
                            i17 = unsafe2.getInt(obj, i43);
                        } else {
                            i17 = i31;
                            i18 = i32;
                        }
                        switch (W) {
                            case 0:
                                i12 = i34;
                                i19 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 1) {
                                    AbstractC3388uJ0.r(obj, j, TS.v(bArr2, i19));
                                    i27 = i19 + 8;
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 1:
                                i12 = i34;
                                i19 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 5) {
                                    AbstractC3388uJ0.s(obj, j, TS.B(bArr2, i19));
                                    i27 = i19 + 4;
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 2:
                            case 3:
                                i12 = i34;
                                i19 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 0) {
                                    Y = TS.Y(bArr2, i19, c0877Vc2);
                                    unsafe2.putLong(obj, j, c0877Vc2.b);
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i27 = Y;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 4:
                            case 11:
                                i12 = i34;
                                i19 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 0) {
                                    i27 = TS.W(bArr2, i19, c0877Vc2);
                                    unsafe2.putInt(obj, j, c0877Vc2.f1656a);
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 5:
                            case 14:
                                i12 = i34;
                                i23 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 1) {
                                    unsafe2.putLong(obj, j, TS.z(bArr2, i23));
                                    i27 = i23 + 8;
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i19 = i23;
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 6:
                            case 13:
                                i12 = i34;
                                i23 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 5) {
                                    unsafe2.putInt(obj, j, TS.x(bArr2, i23));
                                    i27 = i23 + 4;
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i19 = i23;
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 7:
                                i12 = i34;
                                i23 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 0) {
                                    int Y2 = TS.Y(bArr2, i23, c0877Vc2);
                                    AbstractC3388uJ0.n(obj, j, c0877Vc2.b != 0);
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i27 = Y2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i19 = i23;
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 8:
                                i12 = i34;
                                i23 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 2) {
                                    i27 = (i40 & 536870912) == 0 ? TS.Q(bArr2, i23, c0877Vc2) : TS.T(bArr2, i23, c0877Vc2);
                                    unsafe2.putObject(obj, j, c0877Vc2.c);
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i19 = i23;
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 9:
                                i12 = i34;
                                i23 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 2) {
                                    Object A = k50.A(i22, obj);
                                    i27 = TS.u0(A, k50.p(i22), bArr, i23, i2, c0877Vc);
                                    k50.U(i22, obj, A);
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i19 = i23;
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 10:
                                i12 = i34;
                                i23 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 2) {
                                    i27 = TS.t(bArr2, i23, c0877Vc2);
                                    unsafe2.putObject(obj, j, c0877Vc2.c);
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i19 = i23;
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 12:
                                i12 = i34;
                                i23 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 0) {
                                    i27 = TS.W(bArr2, i23, c0877Vc2);
                                    int i44 = c0877Vc2.f1656a;
                                    k50.n(i22);
                                    unsafe2.putInt(obj, j, i44);
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i19 = i23;
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 15:
                                i12 = i34;
                                i23 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 0) {
                                    i27 = TS.W(bArr2, i23, c0877Vc2);
                                    unsafe2.putInt(obj, j, AbstractC3550vn.d(c0877Vc2.f1656a));
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i19 = i23;
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 16:
                                i12 = i34;
                                i23 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                if (i35 == 0) {
                                    Y = TS.Y(bArr2, i23, c0877Vc2);
                                    unsafe2.putLong(obj, j, AbstractC3550vn.e(c0877Vc2.b));
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i27 = Y;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i19 = i23;
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            case 17:
                                if (i35 == 3) {
                                    Object A2 = k50.A(i9, obj);
                                    i21 = i18;
                                    i20 = i39;
                                    i22 = i9;
                                    i12 = i34;
                                    i27 = TS.t0(A2, k50.p(i9), bArr, i37, i2, (i34 << 3) | 4, c0877Vc);
                                    k50.U(i22, obj, A2);
                                    i31 = i17 | i42;
                                    i25 = i2;
                                    i29 = i22;
                                    i28 = i12;
                                    i30 = i20;
                                    i32 = i21;
                                    i26 = i3;
                                    break;
                                } else {
                                    i12 = i34;
                                    i23 = i37;
                                    i20 = i39;
                                    i21 = i18;
                                    i22 = i9;
                                    i19 = i23;
                                    i14 = i19;
                                    unsafe = unsafe2;
                                    i13 = i22;
                                    i15 = i20;
                                    i11 = i21;
                                    i4 = i3;
                                    i16 = i17;
                                    break;
                                }
                            default:
                                i12 = i34;
                                i19 = i37;
                                i20 = i39;
                                i21 = i18;
                                i22 = i9;
                                i14 = i19;
                                unsafe = unsafe2;
                                i13 = i22;
                                i15 = i20;
                                i11 = i21;
                                i4 = i3;
                                i16 = i17;
                                break;
                        }
                    } else {
                        i12 = i34;
                        int i45 = i9;
                        if (W != 27) {
                            i16 = i31;
                            i11 = i32;
                            if (W <= 49) {
                                unsafe = unsafe2;
                                i13 = i45;
                                i27 = L(obj, bArr, i37, i2, i39, i35, i45, i40, W, j, c0877Vc);
                                if (i27 != i37) {
                                    k50 = this;
                                    bArr2 = bArr;
                                    i25 = i2;
                                    i26 = i3;
                                    c0877Vc2 = c0877Vc;
                                    i28 = i12;
                                    i30 = i39;
                                    i31 = i16;
                                    i32 = i11;
                                    unsafe2 = unsafe;
                                    i29 = i13;
                                } else {
                                    i4 = i3;
                                    i14 = i27;
                                }
                            } else {
                                i24 = i37;
                                unsafe = unsafe2;
                                i13 = i45;
                                if (W != 50) {
                                    i27 = I(obj, bArr, i24, i2, i39, i12, i35, i40, W, j, i13, c0877Vc);
                                    if (i27 != i24) {
                                        k50 = this;
                                        bArr2 = bArr;
                                        i25 = i2;
                                        i26 = i3;
                                        c0877Vc2 = c0877Vc;
                                        i29 = i13;
                                        i28 = i12;
                                        i30 = i39;
                                        i31 = i16;
                                        i32 = i11;
                                        unsafe2 = unsafe;
                                    } else {
                                        i4 = i3;
                                        i14 = i27;
                                        i13 = i13;
                                    }
                                } else if (i35 == 2) {
                                    H(obj, i13, j);
                                    throw null;
                                }
                            }
                            i15 = i39;
                        } else if (i35 == 2) {
                            AbstractC1870h0 abstractC1870h0 = (AbstractC1870h0) ((PP) unsafe2.getObject(obj, j));
                            boolean d = abstractC1870h0.d();
                            PP pp = abstractC1870h0;
                            if (!d) {
                                int size = abstractC1870h0.size();
                                PP b2 = abstractC1870h0.b(size == 0 ? 10 : size * 2);
                                unsafe2.putObject(obj, j, b2);
                                pp = b2;
                            }
                            i27 = TS.E(k50.p(i45), i39, bArr, i37, i2, pp, c0877Vc);
                            i25 = i2;
                            i29 = i45;
                            i28 = i12;
                            i30 = i39;
                            i31 = i31;
                            i32 = i32;
                            i26 = i3;
                        } else {
                            i16 = i31;
                            i11 = i32;
                            i24 = i37;
                            unsafe = unsafe2;
                            i13 = i45;
                        }
                        i4 = i3;
                        i14 = i24;
                        i15 = i39;
                    }
                }
                if (i15 != i4 || i4 == 0) {
                    AbstractC1455dK abstractC1455dK = (AbstractC1455dK) obj;
                    MI0 mi0 = abstractC1455dK.unknownFields;
                    if (mi0 == MI0.f) {
                        mi0 = MI0.c();
                        abstractC1455dK.unknownFields = mi0;
                    }
                    i27 = TS.U(i15, bArr, i14, i2, mi0, c0877Vc);
                    k50 = this;
                    bArr2 = bArr;
                    i25 = i2;
                    c0877Vc2 = c0877Vc;
                    i26 = i4;
                    i30 = i15;
                    i28 = i12;
                    i31 = i16;
                    i32 = i11;
                    unsafe2 = unsafe;
                    i29 = i13;
                } else {
                    i27 = i14;
                    i30 = i15;
                    i31 = i16;
                    i32 = i11;
                }
            } else {
                unsafe = unsafe2;
                i4 = i26;
            }
        }
        if (i32 != 1048575) {
            unsafe.putInt(obj, i32, i31);
        }
        for (int i46 = this.i; i46 < this.j; i46++) {
            m(this.h[i46], obj, null);
        }
        if (i4 == 0) {
            if (i27 != i2) {
                throw KQ.f();
            }
        } else if (i27 > i2 || i30 != i4) {
            throw KQ.f();
        }
        return i27;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:25:0x009c. Please report as an issue. */
    public final void K(Object obj, byte[] bArr, int i, int i2, C0877Vc c0877Vc) {
        int i3;
        int i4;
        int T;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        Unsafe unsafe;
        int i10;
        int i11;
        int i12;
        int i13;
        int Y;
        int i14;
        K50 k50 = this;
        byte[] bArr2 = bArr;
        int i15 = i2;
        C0877Vc c0877Vc2 = c0877Vc;
        l(obj);
        Unsafe unsafe2 = p;
        int i16 = 0;
        int i17 = i;
        int i18 = 0;
        int i19 = 0;
        int i20 = -1;
        int i21 = 1048575;
        while (i17 < i15) {
            int i22 = i17 + 1;
            byte b = bArr2[i17];
            if (b < 0) {
                i4 = TS.V(b, bArr2, i22, c0877Vc2);
                i3 = c0877Vc2.f1656a;
            } else {
                i3 = b;
                i4 = i22;
            }
            int i23 = i3 >>> 3;
            int i24 = i3 & 7;
            int i25 = k50.d;
            int i26 = k50.c;
            if (i23 > i20) {
                int i27 = i18 / 3;
                if (i23 >= i26 && i23 <= i25) {
                    T = k50.T(i23, i27);
                }
                T = -1;
            } else {
                if (i23 >= i26 && i23 <= i25) {
                    T = k50.T(i23, i16);
                }
                T = -1;
            }
            int i28 = T;
            if (i28 == -1) {
                i5 = i23;
                i6 = i4;
                i7 = i19;
                i8 = i16;
                i9 = i8;
                unsafe = unsafe2;
            } else {
                int[] iArr = k50.f779a;
                int i29 = iArr[i28 + 1];
                int W = W(i29);
                i5 = i23;
                int i30 = i4;
                long j = i29 & 1048575;
                if (W <= 17) {
                    int i31 = iArr[i28 + 2];
                    int i32 = 1 << (i31 >>> 20);
                    int i33 = i31 & 1048575;
                    if (i33 != i21) {
                        if (i21 != 1048575) {
                            unsafe2.putInt(obj, i21, i19);
                        }
                        if (i33 != 1048575) {
                            i19 = unsafe2.getInt(obj, i33);
                        }
                        i12 = i33;
                    } else {
                        i12 = i21;
                    }
                    int i34 = i19;
                    switch (W) {
                        case 0:
                            i13 = i30;
                            if (i24 != 1) {
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                AbstractC3388uJ0.r(obj, j, TS.v(bArr2, i13));
                                i17 = i13 + 8;
                                i19 = i34 | i32;
                                i15 = i2;
                                i21 = i12;
                                i18 = i28;
                                i20 = i5;
                                i16 = 0;
                                break;
                            }
                        case 1:
                            i13 = i30;
                            if (i24 != 5) {
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                AbstractC3388uJ0.s(obj, j, TS.B(bArr2, i13));
                                i17 = i13 + 4;
                                i19 = i34 | i32;
                                i15 = i2;
                                i21 = i12;
                                i18 = i28;
                                i20 = i5;
                                i16 = 0;
                                break;
                            }
                        case 2:
                        case 3:
                            i13 = i30;
                            if (i24 != 0) {
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                Y = TS.Y(bArr2, i13, c0877Vc2);
                                unsafe2.putLong(obj, j, c0877Vc2.b);
                                i19 = i34 | i32;
                                i21 = i12;
                                i18 = i28;
                                i17 = Y;
                                i20 = i5;
                                i16 = 0;
                                i15 = i2;
                                break;
                            }
                        case 4:
                        case 11:
                            i13 = i30;
                            if (i24 != 0) {
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                i17 = TS.W(bArr2, i13, c0877Vc2);
                                unsafe2.putInt(obj, j, c0877Vc2.f1656a);
                                i19 = i34 | i32;
                                i15 = i2;
                                i21 = i12;
                                i18 = i28;
                                i20 = i5;
                                i16 = 0;
                                break;
                            }
                        case 5:
                        case 14:
                            i14 = i30;
                            if (i24 != 1) {
                                i13 = i14;
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                i13 = i14;
                                unsafe2.putLong(obj, j, TS.z(bArr2, i14));
                                i17 = i13 + 8;
                                i19 = i34 | i32;
                                i15 = i2;
                                i21 = i12;
                                i18 = i28;
                                i20 = i5;
                                i16 = 0;
                                break;
                            }
                        case 6:
                        case 13:
                            i14 = i30;
                            if (i24 != 5) {
                                i13 = i14;
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                unsafe2.putInt(obj, j, TS.x(bArr2, i14));
                                i17 = i14 + 4;
                                i19 = i34 | i32;
                                i15 = i2;
                                i21 = i12;
                                i18 = i28;
                                i20 = i5;
                                i16 = 0;
                                break;
                            }
                        case 7:
                            i14 = i30;
                            if (i24 != 0) {
                                i13 = i14;
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                i17 = TS.Y(bArr2, i14, c0877Vc2);
                                AbstractC3388uJ0.n(obj, j, c0877Vc2.b != 0);
                                i19 = i34 | i32;
                                i15 = i2;
                                i21 = i12;
                                i18 = i28;
                                i20 = i5;
                                i16 = 0;
                                break;
                            }
                        case 8:
                            i14 = i30;
                            if (i24 != 2) {
                                i13 = i14;
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                i17 = (536870912 & i29) == 0 ? TS.Q(bArr2, i14, c0877Vc2) : TS.T(bArr2, i14, c0877Vc2);
                                unsafe2.putObject(obj, j, c0877Vc2.c);
                                i19 = i34 | i32;
                                i15 = i2;
                                i21 = i12;
                                i18 = i28;
                                i20 = i5;
                                i16 = 0;
                                break;
                            }
                        case 9:
                            i14 = i30;
                            if (i24 != 2) {
                                i13 = i14;
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                Object A = k50.A(i28, obj);
                                i17 = TS.u0(A, k50.p(i28), bArr, i14, i2, c0877Vc);
                                k50.U(i28, obj, A);
                                i19 = i34 | i32;
                                i15 = i2;
                                i21 = i12;
                                i18 = i28;
                                i20 = i5;
                                i16 = 0;
                                break;
                            }
                        case 10:
                            i14 = i30;
                            if (i24 != 2) {
                                i13 = i14;
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                i17 = TS.t(bArr2, i14, c0877Vc2);
                                unsafe2.putObject(obj, j, c0877Vc2.c);
                                i19 = i34 | i32;
                                i15 = i2;
                                i21 = i12;
                                i18 = i28;
                                i20 = i5;
                                i16 = 0;
                                break;
                            }
                        case 12:
                            i14 = i30;
                            if (i24 != 0) {
                                i13 = i14;
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                i17 = TS.W(bArr2, i14, c0877Vc2);
                                unsafe2.putInt(obj, j, c0877Vc2.f1656a);
                                i19 = i34 | i32;
                                i15 = i2;
                                i21 = i12;
                                i18 = i28;
                                i20 = i5;
                                i16 = 0;
                                break;
                            }
                        case 15:
                            i14 = i30;
                            if (i24 != 0) {
                                i13 = i14;
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                i17 = TS.W(bArr2, i14, c0877Vc2);
                                unsafe2.putInt(obj, j, AbstractC3550vn.d(c0877Vc2.f1656a));
                                i19 = i34 | i32;
                                i15 = i2;
                                i21 = i12;
                                i18 = i28;
                                i20 = i5;
                                i16 = 0;
                                break;
                            }
                        case 16:
                            if (i24 != 0) {
                                i13 = i30;
                                i7 = i34;
                                i21 = i12;
                                i9 = i28;
                                unsafe = unsafe2;
                                i6 = i13;
                                i8 = 0;
                                break;
                            } else {
                                Y = TS.Y(bArr2, i30, c0877Vc2);
                                unsafe2.putLong(obj, j, AbstractC3550vn.e(c0877Vc2.b));
                                i19 = i34 | i32;
                                i21 = i12;
                                i18 = i28;
                                i17 = Y;
                                i20 = i5;
                                i16 = 0;
                                i15 = i2;
                                break;
                            }
                        default:
                            i13 = i30;
                            i7 = i34;
                            i21 = i12;
                            i9 = i28;
                            unsafe = unsafe2;
                            i6 = i13;
                            i8 = 0;
                            break;
                    }
                } else {
                    if (W != 27) {
                        int i35 = i21;
                        int i36 = i19;
                        if (W <= 49) {
                            i10 = i35;
                            i7 = i36;
                            i9 = i28;
                            i8 = 0;
                            unsafe = unsafe2;
                            i17 = L(obj, bArr, i30, i2, i3, i24, i28, i29, W, j, c0877Vc);
                            if (i17 != i30) {
                                k50 = this;
                                bArr2 = bArr;
                                i15 = i2;
                                c0877Vc2 = c0877Vc;
                                i16 = 0;
                                i20 = i5;
                                i21 = i10;
                                i19 = i7;
                                i18 = i9;
                            } else {
                                i6 = i17;
                            }
                        } else {
                            i10 = i35;
                            i7 = i36;
                            i11 = i30;
                            i9 = i28;
                            unsafe = unsafe2;
                            i8 = 0;
                            if (W != 50) {
                                i17 = I(obj, bArr, i11, i2, i3, i5, i24, i29, W, j, i9, c0877Vc);
                                if (i17 != i11) {
                                    k50 = this;
                                    bArr2 = bArr;
                                    i15 = i2;
                                    c0877Vc2 = c0877Vc;
                                    i16 = 0;
                                    i20 = i5;
                                    i18 = i9;
                                    i21 = i10;
                                    i19 = i7;
                                } else {
                                    i6 = i17;
                                    i9 = i9;
                                }
                            } else if (i24 == 2) {
                                H(obj, i9, j);
                                throw null;
                            }
                        }
                        i21 = i10;
                    } else if (i24 == 2) {
                        AbstractC1870h0 abstractC1870h0 = (AbstractC1870h0) ((PP) unsafe2.getObject(obj, j));
                        boolean d = abstractC1870h0.d();
                        PP pp = abstractC1870h0;
                        if (!d) {
                            int size = abstractC1870h0.size();
                            PP b2 = abstractC1870h0.b(size == 0 ? 10 : size * 2);
                            unsafe2.putObject(obj, j, b2);
                            pp = b2;
                        }
                        i17 = TS.E(k50.p(i28), i3, bArr, i30, i2, pp, c0877Vc);
                        i19 = i19;
                        i18 = i28;
                        i21 = i21;
                        i20 = i5;
                        i16 = 0;
                        i15 = i2;
                    } else {
                        i7 = i19;
                        i11 = i30;
                        i9 = i28;
                        unsafe = unsafe2;
                        i10 = i21;
                        i8 = 0;
                    }
                    i6 = i11;
                    i21 = i10;
                }
                unsafe2 = unsafe;
            }
            AbstractC1455dK abstractC1455dK = (AbstractC1455dK) obj;
            MI0 mi0 = abstractC1455dK.unknownFields;
            if (mi0 == MI0.f) {
                mi0 = MI0.c();
                abstractC1455dK.unknownFields = mi0;
            }
            i17 = TS.U(i3, bArr, i6, i2, mi0, c0877Vc);
            k50 = this;
            bArr2 = bArr;
            i15 = i2;
            c0877Vc2 = c0877Vc;
            i16 = i8;
            i20 = i5;
            i19 = i7;
            i18 = i9;
            unsafe2 = unsafe;
        }
        int i37 = i19;
        int i38 = i21;
        Unsafe unsafe3 = unsafe2;
        if (i38 != 1048575) {
            unsafe3.putInt(obj, i38, i37);
        }
        if (i17 != i2) {
            throw KQ.f();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x0031. Please report as an issue. */
    public final int L(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, long j, int i6, long j2, C0877Vc c0877Vc) {
        int X;
        Unsafe unsafe = p;
        AbstractC1870h0 abstractC1870h0 = (AbstractC1870h0) ((PP) unsafe.getObject(obj, j2));
        boolean d = abstractC1870h0.d();
        PP pp = abstractC1870h0;
        if (!d) {
            int size = abstractC1870h0.size();
            PP b = abstractC1870h0.b(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j2, b);
            pp = b;
        }
        switch (i6) {
            case 18:
            case 35:
                if (i4 == 2) {
                    return TS.G(bArr, i, pp, c0877Vc);
                }
                if (i4 == 1) {
                    return TS.w(i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case 19:
            case 36:
                if (i4 == 2) {
                    return TS.J(bArr, i, pp, c0877Vc);
                }
                if (i4 == 5) {
                    return TS.C(i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case 20:
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
            case 38:
                if (i4 == 2) {
                    return TS.N(bArr, i, pp, c0877Vc);
                }
                if (i4 == 0) {
                    return TS.Z(i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i4 == 2) {
                    return TS.M(bArr, i, pp, c0877Vc);
                }
                if (i4 == 0) {
                    return TS.X(i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case ConnectionResult.API_DISABLED /* 23 */:
            case 32:
            case 40:
            case 46:
                if (i4 == 2) {
                    return TS.I(bArr, i, pp, c0877Vc);
                }
                if (i4 == 1) {
                    return TS.A(i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
            case 31:
            case 41:
            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                if (i4 == 2) {
                    return TS.H(bArr, i, pp, c0877Vc);
                }
                if (i4 == 5) {
                    return TS.y(i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
            case 42:
                if (i4 == 2) {
                    return TS.F(bArr, i, pp, c0877Vc);
                }
                if (i4 == 0) {
                    return TS.s(i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case 26:
                if (i4 == 2) {
                    return (j & 536870912) == 0 ? TS.R(i3, bArr, i, i2, pp, c0877Vc) : TS.S(i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case 27:
                if (i4 == 2) {
                    return TS.E(p(i5), i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case 28:
                if (i4 == 2) {
                    return TS.u(i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
            case 44:
                if (i4 != 2) {
                    if (i4 == 0) {
                        X = TS.X(i3, bArr, i, i2, pp, c0877Vc);
                    }
                    return i;
                }
                X = TS.M(bArr, i, pp, c0877Vc);
                n(i5);
                Class cls = Bs0.f149a;
                return X;
            case 33:
            case 47:
                if (i4 == 2) {
                    return TS.K(bArr, i, pp, c0877Vc);
                }
                if (i4 == 0) {
                    return TS.O(i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case 34:
            case AbstractC0314Hj0.f /* 48 */:
                if (i4 == 2) {
                    return TS.L(bArr, i, pp, c0877Vc);
                }
                if (i4 == 0) {
                    return TS.P(i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            case 49:
                if (i4 == 3) {
                    return TS.D(p(i5), i3, bArr, i, i2, pp, c0877Vc);
                }
                return i;
            default:
                return i;
        }
    }

    public final void M(Object obj, long j, C3778xn c3778xn, InterfaceC3675ws0 interfaceC3675ws0, C1102aE c1102aE) {
        int H;
        List c = this.l.c(j, obj);
        int i = c3778xn.b;
        if ((i & 7) != 3) {
            throw KQ.c();
        }
        do {
            Object d = interfaceC3675ws0.d();
            c3778xn.f(d, interfaceC3675ws0, c1102aE);
            interfaceC3675ws0.b(d);
            c.add(d);
            AbstractC3550vn abstractC3550vn = (AbstractC3550vn) c3778xn.e;
            if (abstractC3550vn.g() || c3778xn.d != 0) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == i);
        c3778xn.d = H;
    }

    public final void N(Object obj, int i, C3778xn c3778xn, InterfaceC3675ws0 interfaceC3675ws0, C1102aE c1102aE) {
        int H;
        List c = this.l.c(i & 1048575, obj);
        int i2 = c3778xn.b;
        if ((i2 & 7) != 2) {
            throw KQ.c();
        }
        do {
            Object d = interfaceC3675ws0.d();
            c3778xn.i(d, interfaceC3675ws0, c1102aE);
            interfaceC3675ws0.b(d);
            c.add(d);
            AbstractC3550vn abstractC3550vn = (AbstractC3550vn) c3778xn.e;
            if (abstractC3550vn.g() || c3778xn.d != 0) {
                return;
            } else {
                H = abstractC3550vn.H();
            }
        } while (H == i2);
        c3778xn.d = H;
    }

    public final void O(int i, C3778xn c3778xn, Object obj) {
        if ((536870912 & i) != 0) {
            c3778xn.X(2);
            AbstractC3388uJ0.v(obj, i & 1048575, ((AbstractC3550vn) c3778xn.e).G());
        } else if (!this.f) {
            AbstractC3388uJ0.v(obj, i & 1048575, c3778xn.o());
        } else {
            c3778xn.X(2);
            AbstractC3388uJ0.v(obj, i & 1048575, ((AbstractC3550vn) c3778xn.e).F());
        }
    }

    public final void P(int i, C3778xn c3778xn, Object obj) {
        boolean z = (536870912 & i) != 0;
        AbstractC3179sX abstractC3179sX = this.l;
        if (z) {
            c3778xn.R(abstractC3179sX.c(i & 1048575, obj), true);
        } else {
            c3778xn.R(abstractC3179sX.c(i & 1048575, obj), false);
        }
    }

    public final void R(int i, Object obj) {
        int i2 = this.f779a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        AbstractC3388uJ0.t(obj, (1 << (i2 >>> 20)) | AbstractC3388uJ0.c.g(j, obj), j);
    }

    public final void S(Object obj, int i, int i2) {
        AbstractC3388uJ0.t(obj, i, this.f779a[i2 + 2] & 1048575);
    }

    public final int T(int i, int i2) {
        int[] iArr = this.f779a;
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

    public final void U(int i, Object obj, Object obj2) {
        p.putObject(obj, X(i) & 1048575, obj2);
        R(i, obj);
    }

    public final void V(Object obj, int i, int i2, Object obj2) {
        p.putObject(obj, X(i2) & 1048575, obj2);
        S(obj, i, i2);
    }

    public final int X(int i) {
        return this.f779a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x003a. Please report as an issue. */
    public final void Y(Object obj, P7 p7) {
        int i;
        boolean z;
        int[] iArr = this.f779a;
        int length = iArr.length;
        Unsafe unsafe = p;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            int X = X(i4);
            int i6 = iArr[i4];
            int W = W(X);
            if (W <= 17) {
                int i7 = iArr[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            int i9 = i;
            long j = X & i2;
            switch (W) {
                case 0:
                    if ((i5 & i9) != 0) {
                        p7.K(i6, AbstractC3388uJ0.c.e(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 1:
                    if ((i5 & i9) != 0) {
                        p7.O(AbstractC3388uJ0.c.f(j, obj), i6);
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 2:
                    if ((i5 & i9) != 0) {
                        p7.T(i6, unsafe.getLong(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 3:
                    if ((i5 & i9) != 0) {
                        p7.c0(i6, unsafe.getLong(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 4:
                    if ((i5 & i9) != 0) {
                        p7.S(i6, unsafe.getInt(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 5:
                    if ((i5 & i9) != 0) {
                        p7.N(i6, unsafe.getLong(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 6:
                    if ((i5 & i9) != 0) {
                        p7.M(i6, unsafe.getInt(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 7:
                    if ((i5 & i9) != 0) {
                        p7.G(i6, AbstractC3388uJ0.c.c(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 8:
                    if ((i5 & i9) != 0) {
                        Z(i6, unsafe.getObject(obj, j), p7);
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 9:
                    if ((i5 & i9) != 0) {
                        p7.U(i6, unsafe.getObject(obj, j), p(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 10:
                    if ((i5 & i9) != 0) {
                        p7.I(i6, (AbstractC0969Xi) unsafe.getObject(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 11:
                    if ((i5 & i9) != 0) {
                        p7.b0(i6, unsafe.getInt(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 12:
                    if ((i5 & i9) != 0) {
                        p7.L(i6, unsafe.getInt(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 13:
                    if ((i5 & i9) != 0) {
                        p7.X(i6, unsafe.getInt(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 14:
                    if ((i5 & i9) != 0) {
                        p7.Y(i6, unsafe.getLong(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 15:
                    if ((i5 & i9) != 0) {
                        p7.Z(i6, unsafe.getInt(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 16:
                    if ((i5 & i9) != 0) {
                        p7.a0(i6, unsafe.getLong(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 17:
                    if ((i5 & i9) != 0) {
                        p7.P(i6, unsafe.getObject(obj, j), p(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 18:
                    Bs0.F(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case 19:
                    Bs0.J(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case 20:
                    Bs0.M(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                    Bs0.U(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case 22:
                    Bs0.L(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case ConnectionResult.API_DISABLED /* 23 */:
                    Bs0.I(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    Bs0.H(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    Bs0.D(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case 26:
                    Bs0.S(iArr[i4], (List) unsafe.getObject(obj, j), p7);
                    i4 += 3;
                    i2 = 1048575;
                case 27:
                    Bs0.N(iArr[i4], (List) unsafe.getObject(obj, j), p7, p(i4));
                    i4 += 3;
                    i2 = 1048575;
                case 28:
                    Bs0.E(iArr[i4], (List) unsafe.getObject(obj, j), p7);
                    i4 += 3;
                    i2 = 1048575;
                case 29:
                    z = false;
                    Bs0.T(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                    z = false;
                    Bs0.G(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case 31:
                    z = false;
                    Bs0.O(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case 32:
                    z = false;
                    Bs0.P(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case 33:
                    z = false;
                    Bs0.Q(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case 34:
                    z = false;
                    Bs0.R(iArr[i4], (List) unsafe.getObject(obj, j), p7, false);
                    i4 += 3;
                    i2 = 1048575;
                case 35:
                    Bs0.F(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case 36:
                    Bs0.J(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    Bs0.M(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case 38:
                    Bs0.U(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case 39:
                    Bs0.L(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case 40:
                    Bs0.I(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case 41:
                    Bs0.H(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case 42:
                    Bs0.D(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case 43:
                    Bs0.T(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case 44:
                    Bs0.G(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    Bs0.O(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case 46:
                    Bs0.P(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case 47:
                    Bs0.Q(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case AbstractC0314Hj0.f /* 48 */:
                    Bs0.R(iArr[i4], (List) unsafe.getObject(obj, j), p7, true);
                    i4 += 3;
                    i2 = 1048575;
                case 49:
                    Bs0.K(iArr[i4], (List) unsafe.getObject(obj, j), p7, p(i4));
                    i4 += 3;
                    i2 = 1048575;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    if (unsafe.getObject(obj, j) != null) {
                        Object o2 = o(i4);
                        this.n.getClass();
                        TA.t(o2);
                        throw null;
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 51:
                    if (u(obj, i6, i4)) {
                        p7.K(i6, ((Double) AbstractC3388uJ0.c.i(j, obj)).doubleValue());
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 52:
                    if (u(obj, i6, i4)) {
                        p7.O(((Float) AbstractC3388uJ0.c.i(j, obj)).floatValue(), i6);
                    }
                    i4 += 3;
                    i2 = 1048575;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (u(obj, i6, i4)) {
                        p7.T(i6, G(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 54:
                    if (u(obj, i6, i4)) {
                        p7.c0(i6, G(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (u(obj, i6, i4)) {
                        p7.S(i6, F(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 56:
                    if (u(obj, i6, i4)) {
                        p7.N(i6, G(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 57:
                    if (u(obj, i6, i4)) {
                        p7.M(i6, F(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 58:
                    if (u(obj, i6, i4)) {
                        p7.G(i6, ((Boolean) AbstractC3388uJ0.c.i(j, obj)).booleanValue());
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 59:
                    if (u(obj, i6, i4)) {
                        Z(i6, unsafe.getObject(obj, j), p7);
                    }
                    i4 += 3;
                    i2 = 1048575;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (u(obj, i6, i4)) {
                        p7.U(i6, unsafe.getObject(obj, j), p(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 61:
                    if (u(obj, i6, i4)) {
                        p7.I(i6, (AbstractC0969Xi) unsafe.getObject(obj, j));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 62:
                    if (u(obj, i6, i4)) {
                        p7.b0(i6, F(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 63:
                    if (u(obj, i6, i4)) {
                        p7.L(i6, F(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 64:
                    if (u(obj, i6, i4)) {
                        p7.X(i6, F(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (u(obj, i6, i4)) {
                        p7.Y(i6, G(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 66:
                    if (u(obj, i6, i4)) {
                        p7.Z(i6, F(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 67:
                    if (u(obj, i6, i4)) {
                        p7.a0(i6, G(j, obj));
                    }
                    i4 += 3;
                    i2 = 1048575;
                case 68:
                    if (u(obj, i6, i4)) {
                        p7.P(i6, unsafe.getObject(obj, j), p(i4));
                    }
                    i4 += 3;
                    i2 = 1048575;
                default:
                    i4 += 3;
                    i2 = 1048575;
            }
        }
        this.m.getClass();
        ((AbstractC1455dK) obj).unknownFields.e(p7);
    }

    @Override // a.InterfaceC3675ws0
    public final void a(Object obj, Object obj2) {
        l(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.f779a;
            if (i >= iArr.length) {
                Bs0.B(this.m, obj, obj2);
                return;
            }
            int X = X(i);
            long j = 1048575 & X;
            int i2 = iArr[i];
            switch (W(X)) {
                case 0:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.r(obj, j, AbstractC3388uJ0.c.e(j, obj2));
                        R(i, obj);
                        break;
                    }
                case 1:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.s(obj, j, AbstractC3388uJ0.c.f(j, obj2));
                        R(i, obj);
                        break;
                    }
                case 2:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.u(obj, j, AbstractC3388uJ0.c.h(j, obj2));
                        R(i, obj);
                        break;
                    }
                case 3:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.u(obj, j, AbstractC3388uJ0.c.h(j, obj2));
                        R(i, obj);
                        break;
                    }
                case 4:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.t(obj, AbstractC3388uJ0.c.g(j, obj2), j);
                        R(i, obj);
                        break;
                    }
                case 5:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.u(obj, j, AbstractC3388uJ0.c.h(j, obj2));
                        R(i, obj);
                        break;
                    }
                case 6:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.t(obj, AbstractC3388uJ0.c.g(j, obj2), j);
                        R(i, obj);
                        break;
                    }
                case 7:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.n(obj, j, AbstractC3388uJ0.c.c(j, obj2));
                        R(i, obj);
                        break;
                    }
                case 8:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.v(obj, j, AbstractC3388uJ0.c.i(j, obj2));
                        R(i, obj);
                        break;
                    }
                case 9:
                    y(i, obj, obj2);
                    break;
                case 10:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.v(obj, j, AbstractC3388uJ0.c.i(j, obj2));
                        R(i, obj);
                        break;
                    }
                case 11:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.t(obj, AbstractC3388uJ0.c.g(j, obj2), j);
                        R(i, obj);
                        break;
                    }
                case 12:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.t(obj, AbstractC3388uJ0.c.g(j, obj2), j);
                        R(i, obj);
                        break;
                    }
                case 13:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.t(obj, AbstractC3388uJ0.c.g(j, obj2), j);
                        R(i, obj);
                        break;
                    }
                case 14:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.u(obj, j, AbstractC3388uJ0.c.h(j, obj2));
                        R(i, obj);
                        break;
                    }
                case 15:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.t(obj, AbstractC3388uJ0.c.g(j, obj2), j);
                        R(i, obj);
                        break;
                    }
                case 16:
                    if (!s(i, obj2)) {
                        break;
                    } else {
                        AbstractC3388uJ0.u(obj, j, AbstractC3388uJ0.c.h(j, obj2));
                        R(i, obj);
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
                    this.l.b(obj, j, obj2);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    Class cls = Bs0.f149a;
                    AbstractC3046rJ0 abstractC3046rJ0 = AbstractC3388uJ0.c;
                    Object i3 = abstractC3046rJ0.i(j, obj);
                    Object i4 = abstractC3046rJ0.i(j, obj2);
                    this.n.getClass();
                    AbstractC3388uJ0.v(obj, j, C1647f20.d(i3, i4));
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
                    if (!u(obj2, i2, i)) {
                        break;
                    } else {
                        AbstractC3388uJ0.v(obj, j, AbstractC3388uJ0.c.i(j, obj2));
                        S(obj, i2, i);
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
                    if (!u(obj2, i2, i)) {
                        break;
                    } else {
                        AbstractC3388uJ0.v(obj, j, AbstractC3388uJ0.c.i(j, obj2));
                        S(obj, i2, i);
                        break;
                    }
                case 68:
                    z(i, obj, obj2);
                    break;
            }
            i += 3;
        }
    }

    @Override // a.InterfaceC3675ws0
    public final void b(Object obj) {
        if (t(obj)) {
            if (obj instanceof AbstractC1455dK) {
                AbstractC1455dK abstractC1455dK = (AbstractC1455dK) obj;
                abstractC1455dK.h();
                abstractC1455dK.g();
                abstractC1455dK.p();
            }
            int length = this.f779a.length;
            for (int i = 0; i < length; i += 3) {
                int X = X(i);
                long j = 1048575 & X;
                int W = W(X);
                if (W != 9) {
                    switch (W) {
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
                            this.l.a(j, obj);
                            break;
                        case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                            Unsafe unsafe = p;
                            Object object = unsafe.getObject(obj, j);
                            if (object != null) {
                                this.n.getClass();
                                C1647f20.f(object);
                                unsafe.putObject(obj, j, object);
                                break;
                            } else {
                                break;
                            }
                    }
                }
                if (s(i, obj)) {
                    p(i).b(p.getObject(obj, j));
                }
            }
            this.m.getClass();
            PI0.b(obj);
        }
    }

    @Override // a.InterfaceC3675ws0
    public final boolean c(Object obj) {
        int i = 1048575;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            boolean z = true;
            if (i2 >= this.i) {
                return true;
            }
            int i4 = this.h[i2];
            int[] iArr = this.f779a;
            int i5 = iArr[i4];
            int X = X(i4);
            int i6 = iArr[i4 + 2];
            int i7 = i6 & 1048575;
            int i8 = 1 << (i6 >>> 20);
            if (i7 != i) {
                if (i7 != 1048575) {
                    i3 = p.getInt(obj, i7);
                }
                i = i7;
            }
            if ((268435456 & X) != 0) {
                if (!(i == 1048575 ? s(i4, obj) : (i3 & i8) != 0)) {
                    return false;
                }
            }
            int W = W(X);
            if (W == 9 || W == 17) {
                if (i == 1048575) {
                    z = s(i4, obj);
                } else if ((i8 & i3) == 0) {
                    z = false;
                }
                if (z) {
                    if (!p(i4).c(AbstractC3388uJ0.c.i(X & 1048575, obj))) {
                        return false;
                    }
                } else {
                    continue;
                }
            } else {
                if (W != 27) {
                    if (W == 60 || W == 68) {
                        if (u(obj, i5, i4)) {
                            if (!p(i4).c(AbstractC3388uJ0.c.i(X & 1048575, obj))) {
                                return false;
                            }
                        } else {
                            continue;
                        }
                    } else if (W != 49) {
                        if (W != 50) {
                            continue;
                        } else {
                            Object i9 = AbstractC3388uJ0.c.i(X & 1048575, obj);
                            this.n.getClass();
                            if (!((C1306c20) i9).isEmpty()) {
                                TA.t(o(i4));
                                throw null;
                            }
                        }
                    }
                }
                List list = (List) AbstractC3388uJ0.c.i(X & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    InterfaceC3675ws0 p2 = p(i4);
                    for (int i10 = 0; i10 < list.size(); i10++) {
                        if (!p2.c(list.get(i10))) {
                            return false;
                        }
                    }
                }
            }
            i2++;
        }
    }

    @Override // a.InterfaceC3675ws0
    public final Object d() {
        this.k.getClass();
        return ((AbstractC1455dK) this.e).r();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0074, code lost:
    
        if (a.Bs0.C(r5.i(r7, r12), r5.i(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008a, code lost:
    
        if (r5.h(r7, r12) == r5.h(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009e, code lost:
    
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b4, code lost:
    
        if (r5.h(r7, r12) == r5.h(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c8, code lost:
    
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00dc, code lost:
    
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f0, code lost:
    
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0108, code lost:
    
        if (a.Bs0.C(r5.i(r7, r12), r5.i(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0120, code lost:
    
        if (a.Bs0.C(r5.i(r7, r12), r5.i(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0138, code lost:
    
        if (a.Bs0.C(r5.i(r7, r12), r5.i(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x014c, code lost:
    
        if (r5.c(r7, r12) == r5.c(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0160, code lost:
    
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0176, code lost:
    
        if (r5.h(r7, r12) == r5.h(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x018a, code lost:
    
        if (r5.g(r7, r12) == r5.g(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x019f, code lost:
    
        if (r5.h(r7, r12) == r5.h(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01b4, code lost:
    
        if (r5.h(r7, r12) == r5.h(r7, r13)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01cf, code lost:
    
        if (java.lang.Float.floatToIntBits(r5.f(r7, r12)) == java.lang.Float.floatToIntBits(r5.f(r7, r13))) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01ec, code lost:
    
        if (java.lang.Double.doubleToLongBits(r5.e(r7, r12)) == java.lang.Double.doubleToLongBits(r5.e(r7, r13))) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0039, code lost:
    
        if (a.Bs0.C(r9.i(r7, r12), r9.i(r7, r13)) != false) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01f1 A[LOOP:0: B:2:0x0005->B:86:0x01f1, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f0 A[SYNTHETIC] */
    @Override // a.InterfaceC3675ws0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e(a.AbstractC1455dK r12, java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.K50.e(a.dK, java.lang.Object):boolean");
    }

    @Override // a.InterfaceC3675ws0
    public final void f(Object obj, byte[] bArr, int i, int i2, C0877Vc c0877Vc) {
        if (this.g) {
            K(obj, bArr, i, i2, c0877Vc);
        } else {
            J(obj, bArr, i, i2, 0, c0877Vc);
        }
    }

    @Override // a.InterfaceC3675ws0
    public final void g(Object obj, C3778xn c3778xn, C1102aE c1102aE) {
        c1102aE.getClass();
        l(obj);
        w(this.m, obj, c3778xn, c1102aE);
    }

    @Override // a.InterfaceC3675ws0
    public final void h(Object obj, P7 p7) {
        p7.getClass();
        if (!this.g) {
            Y(obj, p7);
            return;
        }
        int[] iArr = this.f779a;
        int length = iArr.length;
        for (int i = 0; i < length; i += 3) {
            int X = X(i);
            int i2 = iArr[i];
            switch (W(X)) {
                case 0:
                    if (s(i, obj)) {
                        p7.K(i2, AbstractC3388uJ0.c.e(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (s(i, obj)) {
                        p7.O(AbstractC3388uJ0.c.f(X & 1048575, obj), i2);
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (s(i, obj)) {
                        p7.T(i2, AbstractC3388uJ0.c.h(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (s(i, obj)) {
                        p7.c0(i2, AbstractC3388uJ0.c.h(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (s(i, obj)) {
                        p7.S(i2, AbstractC3388uJ0.c.g(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (s(i, obj)) {
                        p7.N(i2, AbstractC3388uJ0.c.h(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (s(i, obj)) {
                        p7.M(i2, AbstractC3388uJ0.c.g(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (s(i, obj)) {
                        p7.G(i2, AbstractC3388uJ0.c.c(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (s(i, obj)) {
                        Z(i2, AbstractC3388uJ0.c.i(X & 1048575, obj), p7);
                        break;
                    } else {
                        break;
                    }
                case 9:
                    if (s(i, obj)) {
                        p7.U(i2, AbstractC3388uJ0.c.i(X & 1048575, obj), p(i));
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (s(i, obj)) {
                        p7.I(i2, (AbstractC0969Xi) AbstractC3388uJ0.c.i(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (s(i, obj)) {
                        p7.b0(i2, AbstractC3388uJ0.c.g(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (s(i, obj)) {
                        p7.L(i2, AbstractC3388uJ0.c.g(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (s(i, obj)) {
                        p7.X(i2, AbstractC3388uJ0.c.g(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (s(i, obj)) {
                        p7.Y(i2, AbstractC3388uJ0.c.h(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (s(i, obj)) {
                        p7.Z(i2, AbstractC3388uJ0.c.g(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (s(i, obj)) {
                        p7.a0(i2, AbstractC3388uJ0.c.h(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 17:
                    if (s(i, obj)) {
                        p7.P(i2, AbstractC3388uJ0.c.i(X & 1048575, obj), p(i));
                        break;
                    } else {
                        break;
                    }
                case 18:
                    Bs0.F(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case 19:
                    Bs0.J(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case 20:
                    Bs0.M(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                    Bs0.U(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case 22:
                    Bs0.L(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case ConnectionResult.API_DISABLED /* 23 */:
                    Bs0.I(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    Bs0.H(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    Bs0.D(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case 26:
                    Bs0.S(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7);
                    break;
                case 27:
                    Bs0.N(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, p(i));
                    break;
                case 28:
                    Bs0.E(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7);
                    break;
                case 29:
                    Bs0.T(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                    Bs0.G(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case 31:
                    Bs0.O(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case 32:
                    Bs0.P(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case 33:
                    Bs0.Q(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case 34:
                    Bs0.R(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, false);
                    break;
                case 35:
                    Bs0.F(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case 36:
                    Bs0.J(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    Bs0.M(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case 38:
                    Bs0.U(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case 39:
                    Bs0.L(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case 40:
                    Bs0.I(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case 41:
                    Bs0.H(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case 42:
                    Bs0.D(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case 43:
                    Bs0.T(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case 44:
                    Bs0.G(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    Bs0.O(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case 46:
                    Bs0.P(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case 47:
                    Bs0.Q(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case AbstractC0314Hj0.f /* 48 */:
                    Bs0.R(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, true);
                    break;
                case 49:
                    Bs0.K(iArr[i], (List) AbstractC3388uJ0.c.i(X & 1048575, obj), p7, p(i));
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    if (AbstractC3388uJ0.c.i(X & 1048575, obj) != null) {
                        Object o2 = o(i);
                        this.n.getClass();
                        TA.t(o2);
                        throw null;
                    }
                    break;
                case 51:
                    if (u(obj, i2, i)) {
                        p7.K(i2, ((Double) AbstractC3388uJ0.c.i(X & 1048575, obj)).doubleValue());
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (u(obj, i2, i)) {
                        p7.O(((Float) AbstractC3388uJ0.c.i(X & 1048575, obj)).floatValue(), i2);
                        break;
                    } else {
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (u(obj, i2, i)) {
                        p7.T(i2, G(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (u(obj, i2, i)) {
                        p7.c0(i2, G(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (u(obj, i2, i)) {
                        p7.S(i2, F(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (u(obj, i2, i)) {
                        p7.N(i2, G(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (u(obj, i2, i)) {
                        p7.M(i2, F(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (u(obj, i2, i)) {
                        p7.G(i2, ((Boolean) AbstractC3388uJ0.c.i(X & 1048575, obj)).booleanValue());
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (u(obj, i2, i)) {
                        Z(i2, AbstractC3388uJ0.c.i(X & 1048575, obj), p7);
                        break;
                    } else {
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (u(obj, i2, i)) {
                        p7.U(i2, AbstractC3388uJ0.c.i(X & 1048575, obj), p(i));
                        break;
                    } else {
                        break;
                    }
                case 61:
                    if (u(obj, i2, i)) {
                        p7.I(i2, (AbstractC0969Xi) AbstractC3388uJ0.c.i(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 62:
                    if (u(obj, i2, i)) {
                        p7.b0(i2, F(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 63:
                    if (u(obj, i2, i)) {
                        p7.L(i2, F(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 64:
                    if (u(obj, i2, i)) {
                        p7.X(i2, F(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (u(obj, i2, i)) {
                        p7.Y(i2, G(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 66:
                    if (u(obj, i2, i)) {
                        p7.Z(i2, F(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 67:
                    if (u(obj, i2, i)) {
                        p7.a0(i2, G(X & 1048575, obj));
                        break;
                    } else {
                        break;
                    }
                case 68:
                    if (u(obj, i2, i)) {
                        p7.P(i2, AbstractC3388uJ0.c.i(X & 1048575, obj), p(i));
                        break;
                    } else {
                        break;
                    }
            }
        }
        this.m.getClass();
        ((AbstractC1455dK) obj).unknownFields.e(p7);
    }

    @Override // a.InterfaceC3675ws0
    public final int i(AbstractC1455dK abstractC1455dK) {
        return this.g ? r(abstractC1455dK) : q(abstractC1455dK);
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
    @Override // a.InterfaceC3675ws0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int j(a.AbstractC1455dK r12) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.K50.j(a.dK):int");
    }

    public final boolean k(AbstractC1455dK abstractC1455dK, Object obj, int i) {
        return s(i, abstractC1455dK) == s(i, obj);
    }

    public final void m(int i, Object obj, Object obj2) {
        int i2 = this.f779a[i];
        if (AbstractC3388uJ0.c.i(X(i) & 1048575, obj) == null) {
            return;
        }
        n(i);
    }

    public final void n(int i) {
        if (this.b[((i / 3) * 2) + 1] != null) {
            throw new ClassCastException();
        }
    }

    public final Object o(int i) {
        return this.b[(i / 3) * 2];
    }

    public final InterfaceC3675ws0 p(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        InterfaceC3675ws0 interfaceC3675ws0 = (InterfaceC3675ws0) objArr[i2];
        if (interfaceC3675ws0 != null) {
            return interfaceC3675ws0;
        }
        InterfaceC3675ws0 a2 = C2410lm0.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = a2;
        return a2;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:10:0x0034. Please report as an issue. */
    public final int q(AbstractC1455dK abstractC1455dK) {
        int i;
        int P;
        int N;
        int i2;
        int e0;
        Unsafe unsafe = p;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (true) {
            int[] iArr = this.f779a;
            if (i3 >= iArr.length) {
                this.m.getClass();
                return abstractC1455dK.unknownFields.b() + i4;
            }
            int X = X(i3);
            int i7 = iArr[i3];
            int W = W(X);
            if (W <= 17) {
                int i8 = iArr[i3 + 2];
                int i9 = i8 & 1048575;
                i = 1 << (i8 >>> 20);
                if (i9 != i6) {
                    i5 = unsafe.getInt(abstractC1455dK, i9);
                    i6 = i9;
                }
            } else {
                i = 0;
            }
            long j = X & 1048575;
            switch (W) {
                case 0:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.P(i7);
                        i4 += P;
                        break;
                    }
                case 1:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.T(i7);
                        i4 += P;
                        break;
                    }
                case 2:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.X(i7, unsafe.getLong(abstractC1455dK, j));
                        i4 += P;
                        break;
                    }
                case 3:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.h0(i7, unsafe.getLong(abstractC1455dK, j));
                        i4 += P;
                        break;
                    }
                case 4:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.V(i7, unsafe.getInt(abstractC1455dK, j));
                        i4 += P;
                        break;
                    }
                case 5:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.S(i7);
                        i4 += P;
                        break;
                    }
                case 6:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.R(i7);
                        i4 += P;
                        break;
                    }
                case 7:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.M(i7);
                        i4 += P;
                        break;
                    }
                case 8:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        Object object = unsafe.getObject(abstractC1455dK, j);
                        N = object instanceof AbstractC0969Xi ? C4006zn.N(i7, (AbstractC0969Xi) object) : C4006zn.c0(i7, (String) object);
                        i4 = N + i4;
                        break;
                    }
                case 9:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = Bs0.o(i7, unsafe.getObject(abstractC1455dK, j), p(i3));
                        i4 += P;
                        break;
                    }
                case 10:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.N(i7, (AbstractC0969Xi) unsafe.getObject(abstractC1455dK, j));
                        i4 += P;
                        break;
                    }
                case 11:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.f0(i7, unsafe.getInt(abstractC1455dK, j));
                        i4 += P;
                        break;
                    }
                case 12:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.Q(i7, unsafe.getInt(abstractC1455dK, j));
                        i4 += P;
                        break;
                    }
                case 13:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.Y(i7);
                        i4 += P;
                        break;
                    }
                case 14:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.Z(i7);
                        i4 += P;
                        break;
                    }
                case 15:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.a0(i7, unsafe.getInt(abstractC1455dK, j));
                        i4 += P;
                        break;
                    }
                case 16:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.b0(i7, unsafe.getLong(abstractC1455dK, j));
                        i4 += P;
                        break;
                    }
                case 17:
                    if ((i & i5) == 0) {
                        break;
                    } else {
                        P = C4006zn.U(i7, (AbstractC1074a0) unsafe.getObject(abstractC1455dK, j), p(i3));
                        i4 += P;
                        break;
                    }
                case 18:
                    P = Bs0.h(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case 19:
                    P = Bs0.f(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case 20:
                    P = Bs0.m(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                    P = Bs0.x(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case 22:
                    P = Bs0.k(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case ConnectionResult.API_DISABLED /* 23 */:
                    P = Bs0.h(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    P = Bs0.f(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    P = Bs0.a(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case 26:
                    P = Bs0.u(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case 27:
                    P = Bs0.p(i7, (List) unsafe.getObject(abstractC1455dK, j), p(i3));
                    i4 += P;
                    break;
                case 28:
                    P = Bs0.c(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case 29:
                    P = Bs0.v(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                    P = Bs0.d(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case 31:
                    P = Bs0.f(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case 32:
                    P = Bs0.h(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case 33:
                    P = Bs0.q(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case 34:
                    P = Bs0.s(i7, (List) unsafe.getObject(abstractC1455dK, j));
                    i4 += P;
                    break;
                case 35:
                    i2 = Bs0.i((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case 36:
                    i2 = Bs0.g((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    i2 = Bs0.n((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case 38:
                    i2 = Bs0.y((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case 39:
                    i2 = Bs0.l((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case 40:
                    i2 = Bs0.i((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case 41:
                    i2 = Bs0.g((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case 42:
                    i2 = Bs0.b((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case 43:
                    i2 = Bs0.w((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case 44:
                    i2 = Bs0.e((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    i2 = Bs0.g((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case 46:
                    i2 = Bs0.i((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case 47:
                    i2 = Bs0.r((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case AbstractC0314Hj0.f /* 48 */:
                    i2 = Bs0.t((List) unsafe.getObject(abstractC1455dK, j));
                    if (i2 <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i7);
                        i4 = TA.c(i2, e0, i2, i4);
                        break;
                    }
                case 49:
                    P = Bs0.j(i7, (List) unsafe.getObject(abstractC1455dK, j), p(i3));
                    i4 += P;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    Object object2 = unsafe.getObject(abstractC1455dK, j);
                    Object o2 = o(i3);
                    this.n.getClass();
                    C1647f20.b(object2, o2);
                    break;
                case 51:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.P(i7);
                        i4 += P;
                        break;
                    }
                case 52:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.T(i7);
                        i4 += P;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.X(i7, G(j, abstractC1455dK));
                        i4 += P;
                        break;
                    }
                case 54:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.h0(i7, G(j, abstractC1455dK));
                        i4 += P;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.V(i7, F(j, abstractC1455dK));
                        i4 += P;
                        break;
                    }
                case 56:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.S(i7);
                        i4 += P;
                        break;
                    }
                case 57:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.R(i7);
                        i4 += P;
                        break;
                    }
                case 58:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.M(i7);
                        i4 += P;
                        break;
                    }
                case 59:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        Object object3 = unsafe.getObject(abstractC1455dK, j);
                        N = object3 instanceof AbstractC0969Xi ? C4006zn.N(i7, (AbstractC0969Xi) object3) : C4006zn.c0(i7, (String) object3);
                        i4 = N + i4;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = Bs0.o(i7, unsafe.getObject(abstractC1455dK, j), p(i3));
                        i4 += P;
                        break;
                    }
                case 61:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.N(i7, (AbstractC0969Xi) unsafe.getObject(abstractC1455dK, j));
                        i4 += P;
                        break;
                    }
                case 62:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.f0(i7, F(j, abstractC1455dK));
                        i4 += P;
                        break;
                    }
                case 63:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.Q(i7, F(j, abstractC1455dK));
                        i4 += P;
                        break;
                    }
                case 64:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.Y(i7);
                        i4 += P;
                        break;
                    }
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.Z(i7);
                        i4 += P;
                        break;
                    }
                case 66:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.a0(i7, F(j, abstractC1455dK));
                        i4 += P;
                        break;
                    }
                case 67:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.b0(i7, G(j, abstractC1455dK));
                        i4 += P;
                        break;
                    }
                case 68:
                    if (!u(abstractC1455dK, i7, i3)) {
                        break;
                    } else {
                        P = C4006zn.U(i7, (AbstractC1074a0) unsafe.getObject(abstractC1455dK, j), p(i3));
                        i4 += P;
                        break;
                    }
            }
            i3 += 3;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x002c. Please report as an issue. */
    public final int r(AbstractC1455dK abstractC1455dK) {
        int P;
        int i;
        int e0;
        Unsafe unsafe = p;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int[] iArr = this.f779a;
            if (i2 >= iArr.length) {
                this.m.getClass();
                return abstractC1455dK.unknownFields.b() + i3;
            }
            int X = X(i2);
            int W = W(X);
            int i4 = iArr[i2];
            long j = X & 1048575;
            if (W >= GE.b.a() && W <= GE.c.a()) {
                int i5 = iArr[i2 + 2];
            }
            switch (W) {
                case 0:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.P(i4);
                        i3 = P + i3;
                        break;
                    }
                case 1:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.T(i4);
                        i3 = P + i3;
                        break;
                    }
                case 2:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.X(i4, AbstractC3388uJ0.k(abstractC1455dK, j));
                        i3 = P + i3;
                        break;
                    }
                case 3:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.h0(i4, AbstractC3388uJ0.k(abstractC1455dK, j));
                        i3 = P + i3;
                        break;
                    }
                case 4:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.V(i4, AbstractC3388uJ0.j(abstractC1455dK, j));
                        i3 = P + i3;
                        break;
                    }
                case 5:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.S(i4);
                        i3 = P + i3;
                        break;
                    }
                case 6:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.R(i4);
                        i3 = P + i3;
                        break;
                    }
                case 7:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.M(i4);
                        i3 = P + i3;
                        break;
                    }
                case 8:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        Object l = AbstractC3388uJ0.l(abstractC1455dK, j);
                        P = l instanceof AbstractC0969Xi ? C4006zn.N(i4, (AbstractC0969Xi) l) : C4006zn.c0(i4, (String) l);
                        i3 = P + i3;
                        break;
                    }
                case 9:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = Bs0.o(i4, AbstractC3388uJ0.l(abstractC1455dK, j), p(i2));
                        i3 = P + i3;
                        break;
                    }
                case 10:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.N(i4, (AbstractC0969Xi) AbstractC3388uJ0.l(abstractC1455dK, j));
                        i3 = P + i3;
                        break;
                    }
                case 11:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.f0(i4, AbstractC3388uJ0.j(abstractC1455dK, j));
                        i3 = P + i3;
                        break;
                    }
                case 12:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.Q(i4, AbstractC3388uJ0.j(abstractC1455dK, j));
                        i3 = P + i3;
                        break;
                    }
                case 13:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.Y(i4);
                        i3 = P + i3;
                        break;
                    }
                case 14:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.Z(i4);
                        i3 = P + i3;
                        break;
                    }
                case 15:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.a0(i4, AbstractC3388uJ0.j(abstractC1455dK, j));
                        i3 = P + i3;
                        break;
                    }
                case 16:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.b0(i4, AbstractC3388uJ0.k(abstractC1455dK, j));
                        i3 = P + i3;
                        break;
                    }
                case 17:
                    if (!s(i2, abstractC1455dK)) {
                        break;
                    } else {
                        P = C4006zn.U(i4, (AbstractC1074a0) AbstractC3388uJ0.l(abstractC1455dK, j), p(i2));
                        i3 = P + i3;
                        break;
                    }
                case 18:
                    P = Bs0.h(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case 19:
                    P = Bs0.f(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case 20:
                    P = Bs0.m(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                    P = Bs0.x(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case 22:
                    P = Bs0.k(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case ConnectionResult.API_DISABLED /* 23 */:
                    P = Bs0.h(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    P = Bs0.f(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    P = Bs0.a(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case 26:
                    P = Bs0.u(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case 27:
                    P = Bs0.p(i4, v(abstractC1455dK, j), p(i2));
                    i3 = P + i3;
                    break;
                case 28:
                    P = Bs0.c(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case 29:
                    P = Bs0.v(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                    P = Bs0.d(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case 31:
                    P = Bs0.f(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case 32:
                    P = Bs0.h(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case 33:
                    P = Bs0.q(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case 34:
                    P = Bs0.s(i4, v(abstractC1455dK, j));
                    i3 = P + i3;
                    break;
                case 35:
                    i = Bs0.i((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case 36:
                    i = Bs0.g((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    i = Bs0.n((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case 38:
                    i = Bs0.y((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case 39:
                    i = Bs0.l((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case 40:
                    i = Bs0.i((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case 41:
                    i = Bs0.g((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case 42:
                    i = Bs0.b((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case 43:
                    i = Bs0.w((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case 44:
                    i = Bs0.e((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    i = Bs0.g((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case 46:
                    i = Bs0.i((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case 47:
                    i = Bs0.r((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case AbstractC0314Hj0.f /* 48 */:
                    i = Bs0.t((List) unsafe.getObject(abstractC1455dK, j));
                    if (i <= 0) {
                        break;
                    } else {
                        e0 = C4006zn.e0(i4);
                        i3 = TA.c(i, e0, i, i3);
                        break;
                    }
                case 49:
                    P = Bs0.j(i4, v(abstractC1455dK, j), p(i2));
                    i3 = P + i3;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_ARRAY /* 50 */:
                    Object l2 = AbstractC3388uJ0.l(abstractC1455dK, j);
                    Object o2 = o(i2);
                    this.n.getClass();
                    C1647f20.b(l2, o2);
                    break;
                case 51:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.P(i4);
                        i3 = P + i3;
                        break;
                    }
                case 52:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.T(i4);
                        i3 = P + i3;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.X(i4, G(j, abstractC1455dK));
                        i3 = P + i3;
                        break;
                    }
                case 54:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.h0(i4, G(j, abstractC1455dK));
                        i3 = P + i3;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.V(i4, F(j, abstractC1455dK));
                        i3 = P + i3;
                        break;
                    }
                case 56:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.S(i4);
                        i3 = P + i3;
                        break;
                    }
                case 57:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.R(i4);
                        i3 = P + i3;
                        break;
                    }
                case 58:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.M(i4);
                        i3 = P + i3;
                        break;
                    }
                case 59:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        Object l3 = AbstractC3388uJ0.l(abstractC1455dK, j);
                        P = l3 instanceof AbstractC0969Xi ? C4006zn.N(i4, (AbstractC0969Xi) l3) : C4006zn.c0(i4, (String) l3);
                        i3 = P + i3;
                        break;
                    }
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = Bs0.o(i4, AbstractC3388uJ0.l(abstractC1455dK, j), p(i2));
                        i3 = P + i3;
                        break;
                    }
                case 61:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.N(i4, (AbstractC0969Xi) AbstractC3388uJ0.l(abstractC1455dK, j));
                        i3 = P + i3;
                        break;
                    }
                case 62:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.f0(i4, F(j, abstractC1455dK));
                        i3 = P + i3;
                        break;
                    }
                case 63:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.Q(i4, F(j, abstractC1455dK));
                        i3 = P + i3;
                        break;
                    }
                case 64:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.Y(i4);
                        i3 = P + i3;
                        break;
                    }
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.Z(i4);
                        i3 = P + i3;
                        break;
                    }
                case 66:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.a0(i4, F(j, abstractC1455dK));
                        i3 = P + i3;
                        break;
                    }
                case 67:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.b0(i4, G(j, abstractC1455dK));
                        i3 = P + i3;
                        break;
                    }
                case 68:
                    if (!u(abstractC1455dK, i4, i2)) {
                        break;
                    } else {
                        P = C4006zn.U(i4, (AbstractC1074a0) AbstractC3388uJ0.l(abstractC1455dK, j), p(i2));
                        i3 = P + i3;
                        break;
                    }
            }
            i2 += 3;
        }
    }

    public final boolean s(int i, Object obj) {
        int i2 = this.f779a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return ((1 << (i2 >>> 20)) & AbstractC3388uJ0.c.g(j, obj)) != 0;
        }
        int X = X(i);
        long j2 = X & 1048575;
        switch (W(X)) {
            case 0:
                return Double.doubleToRawLongBits(AbstractC3388uJ0.c.e(j2, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(AbstractC3388uJ0.c.f(j2, obj)) != 0;
            case 2:
                return AbstractC3388uJ0.c.h(j2, obj) != 0;
            case 3:
                return AbstractC3388uJ0.c.h(j2, obj) != 0;
            case 4:
                return AbstractC3388uJ0.c.g(j2, obj) != 0;
            case 5:
                return AbstractC3388uJ0.c.h(j2, obj) != 0;
            case 6:
                return AbstractC3388uJ0.c.g(j2, obj) != 0;
            case 7:
                return AbstractC3388uJ0.c.c(j2, obj);
            case 8:
                Object i3 = AbstractC3388uJ0.c.i(j2, obj);
                if (i3 instanceof String) {
                    return !((String) i3).isEmpty();
                }
                if (i3 instanceof AbstractC0969Xi) {
                    return !AbstractC0969Xi.b.equals(i3);
                }
                throw new IllegalArgumentException();
            case 9:
                return AbstractC3388uJ0.c.i(j2, obj) != null;
            case 10:
                return !AbstractC0969Xi.b.equals(AbstractC3388uJ0.c.i(j2, obj));
            case 11:
                return AbstractC3388uJ0.c.g(j2, obj) != 0;
            case 12:
                return AbstractC3388uJ0.c.g(j2, obj) != 0;
            case 13:
                return AbstractC3388uJ0.c.g(j2, obj) != 0;
            case 14:
                return AbstractC3388uJ0.c.h(j2, obj) != 0;
            case 15:
                return AbstractC3388uJ0.c.g(j2, obj) != 0;
            case 16:
                return AbstractC3388uJ0.c.h(j2, obj) != 0;
            case 17:
                return AbstractC3388uJ0.c.i(j2, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    public final boolean u(Object obj, int i, int i2) {
        return AbstractC3388uJ0.c.g((long) (this.f779a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:14:0x0074. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:23:0x05dd A[Catch: all -> 0x0023, TryCatch #2 {all -> 0x0023, blocks: (B:3:0x0011, B:5:0x001a, B:7:0x001e, B:237:0x0043, B:239:0x0048, B:240:0x004c, B:10:0x0065, B:12:0x0069, B:184:0x0079, B:185:0x0085, B:198:0x00a0, B:200:0x00b7, B:202:0x00ce, B:204:0x00e5, B:206:0x00fc, B:208:0x0113, B:210:0x012d, B:212:0x0145, B:214:0x0155, B:216:0x016b, B:218:0x0173, B:220:0x018b, B:222:0x01a3, B:224:0x01bb, B:226:0x01d3, B:228:0x01eb, B:230:0x0203, B:232:0x021b, B:16:0x0233, B:18:0x023c, B:21:0x05d8, B:23:0x05dd, B:24:0x05e2, B:129:0x0458, B:132:0x046d, B:135:0x0483, B:138:0x0499, B:141:0x04af, B:144:0x04c5, B:147:0x04de, B:150:0x04f4, B:153:0x0506, B:156:0x051e, B:159:0x0528, B:162:0x053e, B:165:0x0554, B:168:0x056a, B:171:0x0580, B:174:0x0596, B:177:0x05ac, B:180:0x05c2), top: B:2:0x0011 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x05e8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0011 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(a.PI0 r18, java.lang.Object r19, a.C3778xn r20, a.C1102aE r21) {
        /*
            Method dump skipped, instructions count: 1694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.K50.w(a.PI0, java.lang.Object, a.xn, a.aE):void");
    }

    public final void x(int i, Object obj, Object obj2) {
        long X = X(i) & 1048575;
        Object i2 = AbstractC3388uJ0.c.i(X, obj);
        C1647f20 c1647f20 = this.n;
        if (i2 != null) {
            c1647f20.getClass();
            if (C1647f20.c(i2)) {
                C1306c20 e = C1306c20.b.e();
                C1647f20.d(e, i2);
                AbstractC3388uJ0.v(obj, X, e);
                i2 = e;
            }
        } else {
            c1647f20.getClass();
            i2 = C1306c20.b.e();
            AbstractC3388uJ0.v(obj, X, i2);
        }
        c1647f20.getClass();
        TA.t(obj2);
        throw null;
    }

    public final void y(int i, Object obj, Object obj2) {
        if (s(i, obj2)) {
            long X = X(i) & 1048575;
            Unsafe unsafe = p;
            Object object = unsafe.getObject(obj2, X);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f779a[i] + " is present but null: " + obj2);
            }
            InterfaceC3675ws0 p2 = p(i);
            if (!s(i, obj)) {
                if (t(object)) {
                    Object d = p2.d();
                    p2.a(d, object);
                    unsafe.putObject(obj, X, d);
                } else {
                    unsafe.putObject(obj, X, object);
                }
                R(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, X);
            if (!t(object2)) {
                Object d2 = p2.d();
                p2.a(d2, object2);
                unsafe.putObject(obj, X, d2);
                object2 = d2;
            }
            p2.a(object2, object);
        }
    }

    public final void z(int i, Object obj, Object obj2) {
        int[] iArr = this.f779a;
        int i2 = iArr[i];
        if (u(obj2, i2, i)) {
            long X = X(i) & 1048575;
            Unsafe unsafe = p;
            Object object = unsafe.getObject(obj2, X);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2);
            }
            InterfaceC3675ws0 p2 = p(i);
            if (!u(obj, i2, i)) {
                if (t(object)) {
                    Object d = p2.d();
                    p2.a(d, object);
                    unsafe.putObject(obj, X, d);
                } else {
                    unsafe.putObject(obj, X, object);
                }
                S(obj, i2, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, X);
            if (!t(object2)) {
                Object d2 = p2.d();
                p2.a(d2, object2);
                unsafe.putObject(obj, X, d2);
                object2 = d2;
            }
            p2.a(object2, object);
        }
    }
}
