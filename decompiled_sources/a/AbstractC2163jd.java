package a;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: a.jd */
/* loaded from: classes2.dex */
public abstract class AbstractC2163jd extends AbstractC2296km0 {
    public static List N(Object[] objArr) {
        AQ.I(objArr, "<this>");
        List asList = Arrays.asList(objArr);
        AQ.H(asList, "asList(...)");
        return asList;
    }

    public static boolean O(long[] jArr, long j) {
        int length = jArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (j == jArr[i]) {
                break;
            }
            i++;
        }
        return i >= 0;
    }

    public static boolean P(Object[] objArr, Object obj) {
        AQ.I(objArr, "<this>");
        return h0(objArr, obj) >= 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [long[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [int[]] */
    /* JADX WARN: Type inference failed for: r5v6, types: [short[]] */
    public static boolean Q(Object[] objArr, Object[] objArr2) {
        if (objArr == objArr2) {
            return true;
        }
        if (objArr == null || objArr2 == null || objArr.length != objArr2.length) {
            return false;
        }
        int length = objArr.length;
        for (int i = 0; i < length; i++) {
            Object obj = objArr[i];
            Object obj2 = objArr2[i];
            if (obj != obj2) {
                if (obj == null || obj2 == null) {
                    return false;
                }
                if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                    if (!Q((Object[]) obj, (Object[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                    if (!Arrays.equals((byte[]) obj, (byte[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof short[]) && (obj2 instanceof short[])) {
                    if (!Arrays.equals((short[]) obj, (short[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof int[]) && (obj2 instanceof int[])) {
                    if (!Arrays.equals((int[]) obj, (int[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof long[]) && (obj2 instanceof long[])) {
                    if (!Arrays.equals((long[]) obj, (long[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                    if (!Arrays.equals((float[]) obj, (float[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof double[]) && (obj2 instanceof double[])) {
                    if (!Arrays.equals((double[]) obj, (double[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof char[]) && (obj2 instanceof char[])) {
                    if (!Arrays.equals((char[]) obj, (char[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof boolean[]) && (obj2 instanceof boolean[])) {
                    if (!Arrays.equals((boolean[]) obj, (boolean[]) obj2)) {
                        return false;
                    }
                } else if ((obj instanceof C1907hI0) && (obj2 instanceof C1907hI0)) {
                    C1907hI0 c1907hI0 = (C1907hI0) obj2;
                    byte[] bArr = ((C1907hI0) obj).f2576a;
                    if (bArr == null) {
                        bArr = null;
                    }
                    byte[] bArr2 = c1907hI0.f2576a;
                    if (!Arrays.equals(bArr, bArr2 != null ? bArr2 : null)) {
                        return false;
                    }
                } else if ((obj instanceof C3614wI0) && (obj2 instanceof C3614wI0)) {
                    C3614wI0 c3614wI0 = (C3614wI0) obj2;
                    short[] sArr = ((C3614wI0) obj).f3747a;
                    if (sArr == null) {
                        sArr = null;
                    }
                    ?? r5 = c3614wI0.f3747a;
                    if (!Arrays.equals(sArr, (short[]) (r5 != 0 ? r5 : null))) {
                        return false;
                    }
                } else if ((obj instanceof C2475mI0) && (obj2 instanceof C2475mI0)) {
                    C2475mI0 c2475mI0 = (C2475mI0) obj2;
                    int[] iArr = ((C2475mI0) obj).f2974a;
                    if (iArr == null) {
                        iArr = null;
                    }
                    ?? r52 = c2475mI0.f2974a;
                    if (!Arrays.equals(iArr, (int[]) (r52 != 0 ? r52 : null))) {
                        return false;
                    }
                } else if ((obj instanceof C3044rI0) && (obj2 instanceof C3044rI0)) {
                    C3044rI0 c3044rI0 = (C3044rI0) obj2;
                    long[] jArr = ((C3044rI0) obj).f3356a;
                    if (jArr == null) {
                        jArr = null;
                    }
                    ?? r53 = c3044rI0.f3356a;
                    if (!Arrays.equals(jArr, (long[]) (r53 != 0 ? r53 : null))) {
                        return false;
                    }
                } else if (!obj.equals(obj2)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static void R(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        AQ.I(iArr, "<this>");
        AQ.I(iArr2, FirebaseAnalytics.Param.DESTINATION);
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static void S(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        AQ.I(bArr, "<this>");
        AQ.I(bArr2, FirebaseAnalytics.Param.DESTINATION);
        System.arraycopy(bArr, i2, bArr2, i, i3 - i2);
    }

    public static void T(char[] cArr, char[] cArr2, int i, int i2, int i3) {
        AQ.I(cArr, "<this>");
        System.arraycopy(cArr, i2, cArr2, i, i3 - i2);
    }

    public static void U(long[] jArr, long[] jArr2, int i, int i2, int i3) {
        AQ.I(jArr, "<this>");
        AQ.I(jArr2, FirebaseAnalytics.Param.DESTINATION);
        System.arraycopy(jArr, i2, jArr2, i, i3 - i2);
    }

    public static void V(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        AQ.I(objArr, "<this>");
        AQ.I(objArr2, FirebaseAnalytics.Param.DESTINATION);
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static /* synthetic */ void W(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        R(i, 0, i2, iArr, iArr2);
    }

    public static /* synthetic */ void X(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        V(objArr, 0, objArr2, i, i2);
    }

    public static byte[] Y(byte[] bArr, int i, int i2) {
        AQ.I(bArr, "<this>");
        AbstractC2296km0.A(i2, bArr.length);
        byte[] copyOfRange = Arrays.copyOfRange(bArr, i, i2);
        AQ.H(copyOfRange, "copyOfRange(...)");
        return copyOfRange;
    }

    public static Object[] Z(Object[] objArr, int i, int i2) {
        AQ.I(objArr, "<this>");
        AbstractC2296km0.A(i2, objArr.length);
        Object[] copyOfRange = Arrays.copyOfRange(objArr, i, i2);
        AQ.H(copyOfRange, "copyOfRange(...)");
        return copyOfRange;
    }

    public static void a0(Object[] objArr, int i, int i2) {
        AQ.I(objArr, "<this>");
        Arrays.fill(objArr, i, i2, (Object) null);
    }

    public static void b0(byte[] bArr) {
        int length = bArr.length;
        AQ.I(bArr, "<this>");
        Arrays.fill(bArr, 0, length, (byte) 0);
    }

    public static void c0(long[] jArr, long j) {
        int length = jArr.length;
        AQ.I(jArr, "<this>");
        Arrays.fill(jArr, 0, length, j);
    }

    public static /* synthetic */ void d0(Object[] objArr) {
        a0(objArr, 0, objArr.length);
    }

    public static ArrayList e0(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.qP, a.sP] */
    public static C3171sP f0(int[] iArr) {
        return new C2944qP(0, iArr.length - 1, 1);
    }

    public static int g0(long[] jArr) {
        AQ.I(jArr, "<this>");
        return jArr.length - 1;
    }

    public static int h0(Object[] objArr, Object obj) {
        AQ.I(objArr, "<this>");
        int i = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i < length) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i < length2) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static String i0(byte[] bArr, String str, String str2, String str3, AJ aj, int i) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        if ((i & 4) != 0) {
            str3 = "";
        }
        if ((i & 32) != 0) {
            aj = null;
        }
        AQ.I(bArr, "<this>");
        AQ.I(str2, "prefix");
        AQ.I(str3, "postfix");
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int i2 = 0;
        for (byte b : bArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            if (aj != null) {
                sb.append((CharSequence) aj.invoke(Byte.valueOf(b)));
            } else {
                sb.append((CharSequence) String.valueOf((int) b));
            }
        }
        sb.append((CharSequence) str3);
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    public static String j0(Object[] objArr) {
        AQ.I(objArr, "<this>");
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int i = 0;
        for (Object obj : objArr) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ",");
            }
            AbstractC3313ti0.e(sb, obj, null);
        }
        sb.append((CharSequence) "]");
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    public static byte[] k0(byte[] bArr, byte[] bArr2) {
        AQ.I(bArr, "<this>");
        AQ.I(bArr2, "elements");
        int length = bArr.length;
        int length2 = bArr2.length;
        byte[] copyOf = Arrays.copyOf(bArr, length + length2);
        System.arraycopy(bArr2, 0, copyOf, length, length2);
        AQ.F(copyOf);
        return copyOf;
    }

    public static char l0(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        if (length == 1) {
            return cArr[0];
        }
        throw new IllegalArgumentException("Array has more than one element.");
    }

    public static byte[] m0(byte[] bArr, C3171sP c3171sP) {
        AQ.I(bArr, "<this>");
        AQ.I(c3171sP, "indices");
        if (c3171sP.isEmpty()) {
            return new byte[0];
        }
        return Y(bArr, c3171sP.f3293a, c3171sP.b + 1);
    }

    public static List n0(float[] fArr) {
        AQ.I(fArr, "<this>");
        int length = fArr.length;
        if (length == 0) {
            return C3031rC.f3345a;
        }
        if (length == 1) {
            return PF.s(Float.valueOf(fArr[0]));
        }
        ArrayList arrayList = new ArrayList(fArr.length);
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
        }
        return arrayList;
    }

    public static List o0(int[] iArr) {
        AQ.I(iArr, "<this>");
        int length = iArr.length;
        return length != 0 ? length != 1 ? s0(iArr) : PF.s(Integer.valueOf(iArr[0])) : C3031rC.f3345a;
    }

    public static List p0(long[] jArr) {
        AQ.I(jArr, "<this>");
        int length = jArr.length;
        if (length == 0) {
            return C3031rC.f3345a;
        }
        if (length == 1) {
            return PF.s(Long.valueOf(jArr[0]));
        }
        ArrayList arrayList = new ArrayList(jArr.length);
        for (long j : jArr) {
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static List q0(Object[] objArr) {
        AQ.I(objArr, "<this>");
        int length = objArr.length;
        return length != 0 ? length != 1 ? new ArrayList(new C0757Sc(objArr, false)) : PF.s(objArr[0]) : C3031rC.f3345a;
    }

    public static List r0(boolean[] zArr) {
        AQ.I(zArr, "<this>");
        int length = zArr.length;
        if (length == 0) {
            return C3031rC.f3345a;
        }
        if (length == 1) {
            return PF.s(Boolean.valueOf(zArr[0]));
        }
        ArrayList arrayList = new ArrayList(zArr.length);
        for (boolean z : zArr) {
            arrayList.add(Boolean.valueOf(z));
        }
        return arrayList;
    }

    public static ArrayList s0(int[] iArr) {
        AQ.I(iArr, "<this>");
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }
}
