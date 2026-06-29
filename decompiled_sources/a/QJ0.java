package a;

import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final class QJ0 {
    public static C2940qN b;

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1274a;

    public /* synthetic */ QJ0(int i) {
        this.f1274a = i;
    }

    public static final List a(WR wr, String... strArr) {
        List list;
        QR asJsonArray;
        C3031rC c3031rC = C3031rC.f3345a;
        if (wr == null) {
            return c3031rC;
        }
        int length = strArr.length;
        int i = 0;
        while (true) {
            list = null;
            if (i < length) {
                TR tr = wr.get(strArr[i]);
                if (tr != null) {
                    if (!tr.isJsonArray()) {
                        tr = null;
                    }
                    if (tr != null && (asJsonArray = tr.getAsJsonArray()) != null) {
                        list = AbstractC0403Jn.C0(asJsonArray);
                    }
                }
                if (list != null) {
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        return list == null ? c3031rC : list;
    }

    public static final Object[] b(int i, Object obj, Object obj2, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length + 2];
        AbstractC2163jd.X(objArr, 0, objArr2, i, 6);
        AbstractC2163jd.V(objArr, i + 2, objArr2, i, objArr.length);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final WR c(WR wr, String... strArr) {
        WR wr2;
        int length = strArr.length;
        int i = 0;
        while (true) {
            wr2 = null;
            if (i < length) {
                TR tr = wr.get(strArr[i]);
                if (tr != null) {
                    if (!tr.isJsonObject()) {
                        tr = null;
                    }
                    if (tr != null) {
                        wr2 = tr.getAsJsonObject();
                    }
                }
                if (wr2 != null) {
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        return wr2;
    }

    public static final Object[] d(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        AbstractC2163jd.X(objArr, 0, objArr2, i, 6);
        AbstractC2163jd.V(objArr, i, objArr2, i + 2, objArr.length);
        return objArr2;
    }

    public static final Object[] e(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        AbstractC2163jd.X(objArr, 0, objArr2, i, 6);
        AbstractC2163jd.V(objArr, i, objArr2, i + 1, objArr.length);
        return objArr2;
    }

    public static final String f(WR wr, String... strArr) {
        String str;
        String asString;
        int length = strArr.length;
        int i = 0;
        while (true) {
            str = null;
            if (i < length) {
                TR tr = wr.get(strArr[i]);
                if (tr != null) {
                    if (tr.isJsonNull()) {
                        tr = null;
                    }
                    if (tr != null && (asString = tr.getAsString()) != null && !AbstractC3598wA0.R(asString)) {
                        str = asString;
                    }
                }
                if (str != null) {
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        return str == null ? "" : str;
    }

    public static final C1521dx g(TR tr) {
        WR asJsonObject;
        if (!tr.isJsonObject()) {
            tr = null;
        }
        if (tr == null || (asJsonObject = tr.getAsJsonObject()) == null) {
            return null;
        }
        return new C1521dx((int) r(asJsonObject, AbstractC3370uA0.a("G4sDrOd1XAMajQ==\n", "dPlnyZU2M3Y=\n"), AbstractC3370uA0.a("PdyiMLgx\n", "Uq7GVcpCXks=\n")), r(asJsonObject, AbstractC3370uA0.a("wdQBHs83U2A=\n", "sKFgcLteJxk=\n"), AbstractC3370uA0.a("XlbF\n", "LyK8NN0tjM8=\n")), m(asJsonObject, AbstractC3370uA0.a("UABtqUIR7FRUPXuoVSHTSVYRbA==\n", "P3IJzDBTgzs=\n"), AbstractC3370uA0.a("dZOfYLQ=\n", "BeH2A9GU6fg=\n")));
    }

    public static void h(Cx0 cx0, List list, C0783Sq c0783Sq) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int c = cx0.c((C3815y5) list.get(i));
            int K = cx0.K(cx0.b, cx0.q(c));
            Object obj = K < cx0.f(cx0.b, cx0.q(c + 1)) ? cx0.c[cx0.g(K)] : C0121Cq.f214a;
            C0199En0 c0199En0 = obj instanceof C0199En0 ? (C0199En0) obj : null;
            if (c0199En0 != null) {
                c0199En0.b = c0783Sq;
            }
        }
    }

    public static final EnumC0339Ib0 i(C4005zm0 c4005zm0) {
        AQ.I(c4005zm0, AbstractC3370uA0.a("Zgs34sEj\n", "Wn9fi7IdAHQ=\n"));
        return DA0.x(c4005zm0.m(), AbstractC3370uA0.a("C2uK\n", "TRvlI05lj1Y=\n"), true) ? EnumC0339Ib0.e : DA0.x(c4005zm0.m(), AbstractC3370uA0.a("IoxVT+c=\n", "cOUyJ5NMoyE=\n"), true) ? EnumC0339Ib0.f : DA0.x(c4005zm0.m(), AbstractC3370uA0.a("GW8b+wbA2KM6fg==\n", "VBpvjmesntY=\n"), true) ? EnumC0339Ib0.l : DA0.x(c4005zm0.m(), AbstractC3370uA0.a("GRAEFBpOLCI5GgQEIE4N\n", "W39qcFU8aEc=\n"), true) ? EnumC0339Ib0.m : DA0.x(c4005zm0.m(), AbstractC3370uA0.a("Q0Qu\n", "CjRBj//nqds=\n"), true) ? DA0.x(c4005zm0.c(), AbstractC3370uA0.a("Bf6sj1mYu9En5aCYSoU=\n", "SJfL/Tj2z4Y=\n"), true) ? EnumC0339Ib0.d : DA0.x(c4005zm0.c(), AbstractC3370uA0.a("0CvuHTNWJVDsKOg=\n", "nESNfF8GQD8=\n"), true) ? EnumC0339Ib0.c : EnumC0339Ib0.b : EnumC0339Ib0.n;
    }

    public static C2577nC0 j(long j, long j2, long j3, long j4, InterfaceC0162Dq interfaceC0162Dq) {
        long j5 = C0698Qn.g;
        float f = AbstractC2919qC0.f3275a;
        long d = AbstractC1019Yn.d(interfaceC0162Dq, 11);
        long d2 = AbstractC1019Yn.d(interfaceC0162Dq, 24);
        long d3 = AbstractC1019Yn.d(interfaceC0162Dq, 39);
        long b2 = C0698Qn.b(1.0f, AbstractC1019Yn.d(interfaceC0162Dq, 35));
        Pz0 pz0 = AbstractC1019Yn.f1911a;
        return new C2577nC0(j, j2, j5, d, j3, j4, d2, d3, AbstractC3970zQ.t(b2, ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(pz0)).p), AbstractC3970zQ.t(C0698Qn.b(0.12f, AbstractC1019Yn.d(interfaceC0162Dq, 18)), ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(pz0)).p), j5, AbstractC3970zQ.t(C0698Qn.b(0.38f, AbstractC1019Yn.d(interfaceC0162Dq, 18)), ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(pz0)).p), AbstractC3970zQ.t(C0698Qn.b(0.38f, AbstractC1019Yn.d(interfaceC0162Dq, 18)), ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(pz0)).p), AbstractC3970zQ.t(C0698Qn.b(0.12f, AbstractC1019Yn.d(interfaceC0162Dq, 39)), ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(pz0)).p), AbstractC3970zQ.t(C0698Qn.b(0.12f, AbstractC1019Yn.d(interfaceC0162Dq, 18)), ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(pz0)).p), AbstractC3970zQ.t(C0698Qn.b(0.38f, AbstractC1019Yn.d(interfaceC0162Dq, 39)), ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(pz0)).p));
    }

    public static byte[] k(byte[] bArr, byte[] bArr2) {
        if (bArr.length != 32) {
            throw new IllegalArgumentException("The key length in bytes must be 32.");
        }
        byte b2 = 0;
        long q = q(bArr, 0) & 67108863;
        long q2 = (q(bArr, 3) >> 2) & 67108611;
        long q3 = (q(bArr, 6) >> 4) & 67092735;
        long q4 = (q(bArr, 9) >> 6) & 66076671;
        long q5 = (q(bArr, 12) >> 8) & 1048575;
        long j = q2 * 5;
        long j2 = q3 * 5;
        long j3 = q4 * 5;
        long j4 = q5 * 5;
        int i = 17;
        byte[] bArr3 = new byte[17];
        long j5 = 0;
        int i2 = 0;
        long j6 = 0;
        long j7 = 0;
        long j8 = 0;
        long j9 = 0;
        while (i2 < bArr2.length) {
            int min = Math.min(16, bArr2.length - i2);
            System.arraycopy(bArr2, i2, bArr3, b2, min);
            bArr3[min] = 1;
            if (min != 16) {
                Arrays.fill(bArr3, min + 1, i, b2);
            }
            long q6 = j9 + (q(bArr3, b2) & 67108863);
            long q7 = j5 + ((q(bArr3, 3) >> 2) & 67108863);
            long q8 = j6 + ((q(bArr3, 6) >> 4) & 67108863);
            long q9 = j7 + ((q(bArr3, 9) >> 6) & 67108863);
            long q10 = j8 + (((q(bArr3, 12) >> 8) & 67108863) | (bArr3[16] << 24));
            long j10 = (q10 * j) + (q9 * j2) + (q8 * j3) + (q7 * j4) + (q6 * q);
            long j11 = (q10 * j2) + (q9 * j3) + (q8 * j4) + (q7 * q) + (q6 * q2);
            long j12 = (q10 * j3) + (q9 * j4) + (q8 * q) + (q7 * q2) + (q6 * q3);
            long j13 = (q10 * j4) + (q9 * q) + (q8 * q2) + (q7 * q3) + (q6 * q4);
            long j14 = q9 * q2;
            long j15 = q10 * q;
            long j16 = j11 + (j10 >> 26);
            long j17 = j12 + (j16 >> 26);
            long j18 = j13 + (j17 >> 26);
            long j19 = j15 + j14 + (q8 * q3) + (q7 * q4) + (q6 * q5) + (j18 >> 26);
            long j20 = j19 >> 26;
            j8 = j19 & 67108863;
            long j21 = (j20 * 5) + (j10 & 67108863);
            long j22 = j21 & 67108863;
            j5 = (j16 & 67108863) + (j21 >> 26);
            i2 += 16;
            j6 = j17 & 67108863;
            j7 = j18 & 67108863;
            b2 = 0;
            i = 17;
            j9 = j22;
        }
        long j23 = j6 + (j5 >> 26);
        long j24 = j23 & 67108863;
        long j25 = j7 + (j23 >> 26);
        long j26 = j25 & 67108863;
        long j27 = j8 + (j25 >> 26);
        long j28 = j27 & 67108863;
        long j29 = ((j27 >> 26) * 5) + j9;
        long j30 = j29 >> 26;
        long j31 = j29 & 67108863;
        long j32 = (j5 & 67108863) + j30;
        long j33 = j31 + 5;
        long j34 = j33 & 67108863;
        long j35 = j32 + (j33 >> 26);
        long j36 = j24 + (j35 >> 26);
        long j37 = j26 + (j36 >> 26);
        long j38 = (j28 + (j37 >> 26)) - 67108864;
        long j39 = j38 >> 63;
        long j40 = ~j39;
        long j41 = (j32 & j39) | (j35 & 67108863 & j40);
        long j42 = (j24 & j39) | (j36 & 67108863 & j40);
        long j43 = (j26 & j39) | (j37 & 67108863 & j40);
        long j44 = ((j31 & j39) | (j34 & j40) | (j41 << 26)) & 4294967295L;
        long j45 = ((j41 >> 6) | (j42 << 20)) & 4294967295L;
        long j46 = ((j42 >> 12) | (j43 << 14)) & 4294967295L;
        long j47 = ((((j38 & j40) | (j28 & j39)) << 8) | (j43 >> 18)) & 4294967295L;
        long q11 = q(bArr, 16) + j44;
        long q12 = q(bArr, 20) + j45 + (q11 >> 32);
        long q13 = q(bArr, 24) + j46 + (q12 >> 32);
        long q14 = (q(bArr, 28) + j47 + (q13 >> 32)) & 4294967295L;
        byte[] bArr4 = new byte[16];
        x(bArr4, q11 & 4294967295L, 0);
        x(bArr4, q12 & 4294967295L, 4);
        x(bArr4, q13 & 4294967295L, 8);
        x(bArr4, q14, 12);
        return bArr4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [a.wp0] */
    public static final double m(WR wr, String... strArr) {
        Double d;
        Object j;
        Double d2;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i < length) {
                TR tr = wr.get(strArr[i]);
                if (tr != null) {
                    if (tr.isJsonNull()) {
                        tr = null;
                    }
                    if (tr != null) {
                        try {
                            j = Double.valueOf(tr.getAsDouble());
                        } catch (Throwable th) {
                            j = AbstractC3541vi0.j(th);
                        }
                        if (j instanceof C3669wp0) {
                            j = null;
                        }
                        Double d3 = (Double) j;
                        if (d3 == null) {
                            try {
                                String asString = tr.getAsString();
                                AQ.H(asString, AbstractC3370uA0.a("s3QOEb+so3S9fx144tH5Lw==\n", "1BF6UMz/1wY=\n"));
                                d2 = Double.valueOf(Double.parseDouble(asString));
                            } catch (Throwable th2) {
                                d2 = AbstractC3541vi0.j(th2);
                            }
                            d = d2 instanceof C3669wp0 ? null : d2;
                        } else {
                            d = d3;
                        }
                    }
                }
                if (d != null) {
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        if (d != null) {
            return d.doubleValue();
        }
        return 0.0d;
    }

    public static String o(C0929Wi c0929Wi) {
        StringBuilder sb = new StringBuilder(c0929Wi.size());
        for (int i = 0; i < c0929Wi.size(); i++) {
            byte c = c0929Wi.c(i);
            if (c == 34) {
                sb.append("\\\"");
            } else if (c == 39) {
                sb.append("\\'");
            } else if (c != 92) {
                switch (c) {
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
                        if (c < 32 || c > 126) {
                            sb.append('\\');
                            sb.append((char) (((c >>> 6) & 3) + 48));
                            sb.append((char) (((c >>> 3) & 7) + 48));
                            sb.append((char) ((c & 7) + 48));
                            break;
                        } else {
                            sb.append((char) c);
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

    public static final int p(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static long q(byte[] bArr, int i) {
        return (((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16)) & 4294967295L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [a.wp0] */
    public static final long r(WR wr, String... strArr) {
        Long l;
        Object j;
        Object j2;
        Long l2;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i < length) {
                TR tr = wr.get(strArr[i]);
                if (tr != null) {
                    if (tr.isJsonNull()) {
                        tr = null;
                    }
                    if (tr != null) {
                        try {
                            j = Long.valueOf(tr.getAsLong());
                        } catch (Throwable th) {
                            j = AbstractC3541vi0.j(th);
                        }
                        if (j instanceof C3669wp0) {
                            j = null;
                        }
                        Long l3 = (Long) j;
                        if (l3 == null) {
                            try {
                                String asString = tr.getAsString();
                                AQ.H(asString, AbstractC3370uA0.a("KZ48qJmBzAQnlS/BxPyWXw==\n", "TvtI6erSuHY=\n"));
                                j2 = Long.valueOf(Long.parseLong(AbstractC3598wA0.r0(DA0.A(asString, AbstractC3370uA0.a("4w==\n", "zwvXGviItsk=\n"), "", false)).toString()));
                            } catch (Throwable th2) {
                                j2 = AbstractC3541vi0.j(th2);
                            }
                            if (j2 instanceof C3669wp0) {
                                j2 = null;
                            }
                            l3 = (Long) j2;
                            if (l3 == null) {
                                try {
                                    String asString2 = tr.getAsString();
                                    AQ.H(asString2, AbstractC3370uA0.a("6yQFYp0tvOTlLxYLwFDmvw==\n", "jEFxI+5+yJY=\n"));
                                    l2 = Long.valueOf((long) Double.parseDouble(AbstractC3598wA0.r0(DA0.A(asString2, AbstractC3370uA0.a("nA==\n", "sFWyw2zv+Rg=\n"), "", false)).toString()));
                                } catch (Throwable th3) {
                                    l2 = AbstractC3541vi0.j(th3);
                                }
                                l = l2 instanceof C3669wp0 ? null : l2;
                            }
                        }
                        l = l3;
                    }
                }
                if (l != null) {
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21, types: [int, boolean] */
    /* JADX WARN: Type inference failed for: r4v22 */
    public static F30 s(InterfaceC1510dr0 interfaceC1510dr0, int i, int i2, int i3, int i4, int i5, G30 g30, List list, AbstractC0523Mh0[] abstractC0523Mh0Arr, int i6) {
        int[] iArr;
        int i7;
        long j;
        int[] iArr2;
        int i8;
        long j2;
        int i9;
        ?? r4;
        List list2 = list;
        int i10 = i6;
        long j3 = i5;
        int[] iArr3 = new int[i10];
        float f = 0.0f;
        float f2 = 0.0f;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        while (i11 < i10) {
            InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) list2.get(i11);
            float l = PJ0.l(PJ0.g(interfaceC3926z30));
            if (l > f) {
                f2 += l;
                i12++;
                j2 = j3;
            } else {
                int i16 = i3 - i13;
                AbstractC0523Mh0 abstractC0523Mh0 = abstractC0523Mh0Arr[i11];
                if (abstractC0523Mh0 == null) {
                    if (i3 == Integer.MAX_VALUE) {
                        j2 = j3;
                        r4 = 0;
                        i9 = Integer.MAX_VALUE;
                    } else {
                        j2 = j3;
                        if (i16 < 0) {
                            r4 = 0;
                            i9 = 0;
                        } else {
                            i9 = i16;
                            r4 = 0;
                        }
                    }
                    abstractC0523Mh0 = interfaceC3926z30.e(interfaceC1510dr0.e(r4, i9, i4, r4));
                } else {
                    j2 = j3;
                }
                AbstractC0523Mh0 abstractC0523Mh02 = abstractC0523Mh0;
                int i17 = interfaceC1510dr0.i(abstractC0523Mh02);
                int c = interfaceC1510dr0.c(abstractC0523Mh02);
                iArr3[i11] = i17;
                int i18 = i16 - i17;
                if (i18 < 0) {
                    i18 = 0;
                }
                i14 = Math.min(i5, i18);
                i13 += i17 + i14;
                i15 = Math.max(i15, c);
                abstractC0523Mh0Arr[i11] = abstractC0523Mh02;
            }
            i11++;
            list2 = list;
            i10 = i6;
            j3 = j2;
            f = 0.0f;
        }
        long j4 = j3;
        int i19 = i15;
        if (i12 == 0) {
            i13 -= i14;
            iArr = iArr3;
            i7 = 0;
        } else {
            long j5 = j4 * (i12 - 1);
            long j6 = ((i3 != Integer.MAX_VALUE ? i3 : i) - i13) - j5;
            if (j6 < 0) {
                j6 = 0;
            }
            float f3 = ((float) j6) / f2;
            int i20 = i6;
            for (int i21 = 0; i21 < i20; i21++) {
                j6 -= Math.round(PJ0.l(PJ0.g((InterfaceC3926z30) list.get(i21))) * f3);
            }
            List list3 = list;
            int i22 = 0;
            int i23 = 0;
            while (i22 < i20) {
                if (abstractC0523Mh0Arr[i22] == null) {
                    InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) list3.get(i22);
                    C1624er0 g = PJ0.g(interfaceC3926z302);
                    float l2 = PJ0.l(g);
                    if (l2 <= 0.0f) {
                        AbstractC3739xO.b("All weights <= 0 should have placeables");
                    }
                    int signum = Long.signum(j6);
                    j = j5;
                    j6 -= signum;
                    int max = Math.max(0, Math.round(l2 * f3) + signum);
                    if ((g != null ? g.b : true) && max != Integer.MAX_VALUE) {
                        i8 = max;
                        iArr2 = iArr3;
                        AbstractC0523Mh0 e = interfaceC3926z302.e(interfaceC1510dr0.e(i8, max, i4, true));
                        int i24 = interfaceC1510dr0.i(e);
                        int c2 = interfaceC1510dr0.c(e);
                        iArr2[i22] = i24;
                        i23 += i24;
                        int max2 = Math.max(i19, c2);
                        abstractC0523Mh0Arr[i22] = e;
                        i19 = max2;
                    }
                    iArr2 = iArr3;
                    i8 = 0;
                    AbstractC0523Mh0 e2 = interfaceC3926z302.e(interfaceC1510dr0.e(i8, max, i4, true));
                    int i242 = interfaceC1510dr0.i(e2);
                    int c22 = interfaceC1510dr0.c(e2);
                    iArr2[i22] = i242;
                    i23 += i242;
                    int max22 = Math.max(i19, c22);
                    abstractC0523Mh0Arr[i22] = e2;
                    i19 = max22;
                } else {
                    j = j5;
                    iArr2 = iArr3;
                }
                i22++;
                list3 = list;
                i20 = i6;
                iArr3 = iArr2;
                j5 = j;
            }
            iArr = iArr3;
            i7 = (int) (i23 + j5);
            int i25 = i3 - i13;
            if (i7 < 0) {
                i7 = 0;
            }
            if (i7 > i25) {
                i7 = i25;
            }
        }
        int i26 = i7 + i13;
        if (i26 < 0) {
            i26 = 0;
        }
        int max3 = Math.max(i26, i);
        int max4 = Math.max(i19, Math.max(i2, 0));
        int[] iArr4 = new int[i6];
        interfaceC1510dr0.a(max3, iArr, iArr4, g30);
        return interfaceC1510dr0.j(abstractC0523Mh0Arr, g30, iArr4, max3, max4);
    }

    public static final float t(long j, float f, InterfaceC1029Yw interfaceC1029Yw) {
        float c;
        long b2 = BF0.b(j);
        if (CF0.a(b2, 4294967296L)) {
            if (interfaceC1029Yw.j() <= 1.05d) {
                return interfaceC1029Yw.g0(j);
            }
            c = BF0.c(j) / BF0.c(interfaceC1029Yw.o0(f));
        } else {
            if (!CF0.a(b2, 8589934592L)) {
                return Float.NaN;
            }
            c = BF0.c(j);
        }
        return c * f;
    }

    public static final void u(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(AbstractC3970zQ.d0(j)), i, i2, 33);
        }
    }

    public static final void v(Spannable spannable, long j, InterfaceC1029Yw interfaceC1029Yw, int i, int i2) {
        long b2 = BF0.b(j);
        if (CF0.a(b2, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(AbstractC3584w30.y(interfaceC1029Yw.g0(j)), false), i, i2, 33);
        } else if (CF0.a(b2, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(BF0.c(j)), i, i2, 33);
        }
    }

    public static final void w(Spannable spannable, IY iy, int i, int i2) {
        if (iy != null) {
            ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(iy, 10));
            Iterator it = iy.f647a.iterator();
            while (it.hasNext()) {
                arrayList.add(((HY) it.next()).f569a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i, i2, 33);
        }
    }

    public static void x(byte[] bArr, long j, int i) {
        int i2 = 0;
        while (i2 < 4) {
            bArr[i + i2] = (byte) (255 & j);
            i2++;
            j >>= 8;
        }
    }

    public static final C0740Rn0 y(InterfaceC1129aU interfaceC1129aU) {
        long h = interfaceC1129aU.h(AQ.B(interfaceC1129aU).c());
        long h2 = interfaceC1129aU.h((Float.floatToRawIntBits(r0.c) << 32) | (Float.floatToRawIntBits(r0.d) & 4294967295L));
        return new C0740Rn0(Float.intBitsToFloat((int) (h >> 32)), Float.intBitsToFloat((int) (h & 4294967295L)), Float.intBitsToFloat((int) (h2 >> 32)), Float.intBitsToFloat((int) (h2 & 4294967295L)));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String l(byte[] r11, int r12, int r13) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.QJ0.l(byte[], int, int):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:?, code lost:
    
        return r26 + r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int n(java.lang.String r24, byte[] r25, int r26, int r27) {
        /*
            Method dump skipped, instructions count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.QJ0.n(java.lang.String, byte[], int, int):int");
    }
}
