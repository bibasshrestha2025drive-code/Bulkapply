package a;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.text.LineBreakConfig;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import androidx.navigation.NavController;
import coil.compose.ContentPainterElement;
import com.batobuzz.bulkipo.R;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: a.nl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2635nl {

    /* renamed from: a, reason: collision with root package name */
    public static final int[] f3087a;
    public static final long[] b;
    public static final Object[] c;
    public static final C1484de d;
    public static final C1484de e;
    public static final byte[] f;
    public static final byte[] g;
    public static C2940qN h;
    public static C2940qN i;
    public static C2940qN j;

    static {
        new C1719fi();
        f3087a = new int[0];
        b = new long[0];
        c = new Object[0];
        d = new C1484de("io.grpc.internal.GrpcAttributes.securityLevel");
        e = new C1484de("io.grpc.internal.GrpcAttributes.clientEagAttrs");
        f = new byte[]{112, 114, 111, 0};
        g = new byte[]{112, 114, 109, 0};
    }

    public static final long A(long j2) {
        long j3 = j2 << 1;
        int i2 = DA.d;
        int i3 = FA.f390a;
        return j3;
    }

    public static final boolean B(int i2, int i3) {
        return i2 == i3;
    }

    public static final boolean C(int i2, int i3) {
        return i2 == i3;
    }

    public static String D(String str, String str2, byte[] bArr) {
        byte[] bArr2 = AbstractC2883pv.o;
        boolean equals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = AbstractC2883pv.n;
        String str3 = (equals || Arrays.equals(bArr, bArr3)) ? ":" : "!";
        if (str.length() <= 0) {
            return "!".equals(str3) ? str2.replace(":", "!") : ":".equals(str3) ? str2.replace("!", ":") : str2;
        }
        if (str2.equals("classes.dex")) {
            return str;
        }
        if (str2.contains("!") || str2.contains(":")) {
            return "!".equals(str3) ? str2.replace(":", "!") : ":".equals(str3) ? str2.replace("!", ":") : str2;
        }
        if (str2.endsWith(".apk")) {
            return str2;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        return AbstractC2765ot.q(sb, (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2);
    }

    public static String E(Context context, int i2) {
        if (context == null) {
            return "";
        }
        if (i2 == 1) {
            return context.getString(R.string.fingerprint_error_hw_not_available);
        }
        if (i2 != 7) {
            switch (i2) {
                case 9:
                    break;
                case 10:
                    return context.getString(R.string.fingerprint_error_user_canceled);
                case 11:
                    return context.getString(R.string.fingerprint_error_no_fingerprints);
                case 12:
                    return context.getString(R.string.fingerprint_error_hw_not_present);
                default:
                    return context.getString(R.string.default_error_msg);
            }
        }
        return context.getString(R.string.fingerprint_error_lockout);
    }

    public static final C2940qN F() {
        C2940qN c2940qN = i;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Groups", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(12.0f, 12.75f);
        d2.d(1.63f, 0.0f, 3.07f, 0.39f, 4.24f, 0.9f);
        d2.d(1.08f, 0.48f, 1.76f, 1.56f, 1.76f, 2.73f);
        d2.g(18.0f, 18.0f);
        d2.e(6.0f);
        d2.h(0.0f, -1.61f);
        d2.d(0.0f, -1.18f, 0.68f, -2.26f, 1.76f, -2.73f);
        d2.c(8.93f, 13.14f, 10.37f, 12.75f, 12.0f, 12.75f);
        d2.b();
        d2.i(4.0f, 13.0f);
        d2.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        d2.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        d2.k(-2.0f, 0.9f, -2.0f, 2.0f);
        d2.c(2.0f, 12.1f, 2.9f, 13.0f, 4.0f, 13.0f);
        d2.b();
        d2.i(5.13f, 14.1f);
        d2.c(4.76f, 14.04f, 4.39f, 14.0f, 4.0f, 14.0f);
        d2.d(-0.99f, 0.0f, -1.93f, 0.21f, -2.78f, 0.58f);
        d2.c(0.48f, 14.9f, 0.0f, 15.62f, 0.0f, 16.43f);
        d2.l(18.0f);
        d2.h(4.5f, 0.0f);
        d2.m(-1.61f);
        d2.c(4.5f, 15.56f, 4.73f, 14.78f, 5.13f, 14.1f);
        d2.b();
        d2.i(20.0f, 13.0f);
        d2.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        d2.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        d2.k(-2.0f, 0.9f, -2.0f, 2.0f);
        d2.c(18.0f, 12.1f, 18.9f, 13.0f, 20.0f, 13.0f);
        d2.b();
        d2.i(24.0f, 16.43f);
        d2.d(0.0f, -0.81f, -0.48f, -1.53f, -1.22f, -1.85f);
        d2.c(21.93f, 14.21f, 20.99f, 14.0f, 20.0f, 14.0f);
        d2.d(-0.39f, 0.0f, -0.76f, 0.04f, -1.13f, 0.1f);
        d2.d(0.4f, 0.68f, 0.63f, 1.46f, 0.63f, 2.29f);
        d2.l(18.0f);
        d2.h(4.5f, 0.0f);
        d2.l(16.43f);
        d2.b();
        d2.i(12.0f, 6.0f);
        d2.d(1.66f, 0.0f, 3.0f, 1.34f, 3.0f, 3.0f);
        d2.d(0.0f, 1.66f, -1.34f, 3.0f, -3.0f, 3.0f);
        d2.k(-3.0f, -1.34f, -3.0f, -3.0f);
        d2.c(9.0f, 7.34f, 10.34f, 6.0f, 12.0f, 6.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        i = b2;
        return b2;
    }

    public static final void G(InterfaceC3106rt interfaceC3106rt, Throwable th) {
        try {
            CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) interfaceC3106rt.get(XC0.D);
            if (coroutineExceptionHandler != null) {
                coroutineExceptionHandler.m(interfaceC3106rt, th);
            } else {
                AbstractC1429d7.N(interfaceC3106rt, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                AbstractC3970zQ.q(runtimeException, th);
                th = runtimeException;
            }
            AbstractC1429d7.N(interfaceC3106rt, th);
        }
    }

    public static final boolean H(C0988Xv c0988Xv, float f2) {
        boolean z = c0988Xv.k().h;
        boolean z2 = (c0988Xv.p() ? -f2 : x(c0988Xv)) > 0.0f;
        return (z2 && z) || !(z2 || z);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [a.GU, java.lang.Object, a.Er0] */
    /* JADX WARN: Type inference failed for: r2v5, types: [a.GU, java.lang.Object, a.hJ0] */
    public static GU I(EnumC2837pW enumC2837pW, InterfaceC3957zJ interfaceC3957zJ) {
        int ordinal = enumC2837pW.ordinal();
        if (ordinal == 0) {
            return new C3716xC0(interfaceC3957zJ);
        }
        Mu0 mu0 = Mu0.u;
        if (ordinal == 1) {
            ?? obj = new Object();
            obj.f366a = interfaceC3957zJ;
            obj.b = mu0;
            return obj;
        }
        if (ordinal != 2) {
            throw new RuntimeException();
        }
        ?? obj2 = new Object();
        obj2.f2578a = interfaceC3957zJ;
        obj2.b = mu0;
        return obj2;
    }

    public static C3716xC0 J(InterfaceC3957zJ interfaceC3957zJ) {
        AQ.I(interfaceC3957zJ, "initializer");
        return new C3716xC0(interfaceC3957zJ);
    }

    public static final long M(String str) {
        int length = str.length();
        int i2 = (length <= 0 || !AbstractC3598wA0.H("+-", str.charAt(0))) ? 0 : 1;
        if (length - i2 > 16) {
            Iterable c2944qP = new C2944qP(i2, AbstractC3598wA0.L(str), 1);
            if (!(c2944qP instanceof Collection) || !((Collection) c2944qP).isEmpty()) {
                Iterator it = c2944qP.iterator();
                while (((C3057rP) it).c) {
                    char charAt = str.charAt(((AbstractC2260kP) it).a());
                    if ('0' <= charAt && charAt < ':') {
                    }
                }
            }
            return str.charAt(0) == '-' ? Long.MIN_VALUE : Long.MAX_VALUE;
        }
        if (DA0.D(str, "+", false)) {
            str = AbstractC3598wA0.I(1, str);
        }
        return Long.parseLong(str);
    }

    public static final long N(long j2, long j3) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) + ((int) (j3 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) + ((int) (j3 & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
    }

    public static final Object O(InterfaceC1264bh0 interfaceC1264bh0, AbstractC3207sm0 abstractC3207sm0) {
        AQ.G(abstractC3207sm0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>");
        Object obj = interfaceC1264bh0.get(abstractC3207sm0);
        if (obj == null) {
            obj = abstractC3207sm0.b();
        }
        return ((InterfaceC2137jK0) obj).a(interfaceC1264bh0);
    }

    public static int[] P(ByteArrayInputStream byteArrayInputStream, int i2) {
        int[] iArr = new int[i2];
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 += (int) OH0.O(byteArrayInputStream, 2);
            iArr[i4] = i3;
        }
        return iArr;
    }

    public static C2659nx[] Q(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, C2659nx[] c2659nxArr) {
        byte[] bArr3 = AbstractC2883pv.p;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, AbstractC2883pv.q)) {
                throw new IllegalStateException("Unsupported meta version");
            }
            int O = (int) OH0.O(fileInputStream, 2);
            byte[] N = OH0.N(fileInputStream, (int) OH0.O(fileInputStream, 4), (int) OH0.O(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                throw new IllegalStateException("Content found after the end of file");
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(N);
            try {
                C2659nx[] S = S(byteArrayInputStream, bArr2, O, c2659nxArr);
                byteArrayInputStream.close();
                return S;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(AbstractC2883pv.k, bArr2)) {
            throw new IllegalStateException("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
        }
        if (!Arrays.equals(bArr, bArr3)) {
            throw new IllegalStateException("Unsupported meta version");
        }
        int O2 = (int) OH0.O(fileInputStream, 1);
        byte[] N2 = OH0.N(fileInputStream, (int) OH0.O(fileInputStream, 4), (int) OH0.O(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(N2);
        try {
            C2659nx[] R = R(byteArrayInputStream2, O2, c2659nxArr);
            byteArrayInputStream2.close();
            return R;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static C2659nx[] R(ByteArrayInputStream byteArrayInputStream, int i2, C2659nx[] c2659nxArr) {
        if (byteArrayInputStream.available() == 0) {
            return new C2659nx[0];
        }
        if (i2 != c2659nxArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        String[] strArr = new String[i2];
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int O = (int) OH0.O(byteArrayInputStream, 2);
            iArr[i3] = (int) OH0.O(byteArrayInputStream, 2);
            strArr[i3] = new String(OH0.M(byteArrayInputStream, O), StandardCharsets.UTF_8);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            C2659nx c2659nx = c2659nxArr[i4];
            if (!c2659nx.b.equals(strArr[i4])) {
                throw new IllegalStateException("Order of dexfiles in metadata did not match baseline");
            }
            int i5 = iArr[i4];
            c2659nx.e = i5;
            c2659nx.h = P(byteArrayInputStream, i5);
        }
        return c2659nxArr;
    }

    public static C2659nx[] S(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i2, C2659nx[] c2659nxArr) {
        if (byteArrayInputStream.available() == 0) {
            return new C2659nx[0];
        }
        if (i2 != c2659nxArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        for (int i3 = 0; i3 < i2; i3++) {
            OH0.O(byteArrayInputStream, 2);
            String str = new String(OH0.M(byteArrayInputStream, (int) OH0.O(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long O = OH0.O(byteArrayInputStream, 4);
            int O2 = (int) OH0.O(byteArrayInputStream, 2);
            C2659nx c2659nx = null;
            if (c2659nxArr.length > 0) {
                int indexOf = str.indexOf("!");
                if (indexOf < 0) {
                    indexOf = str.indexOf(":");
                }
                String substring = indexOf > 0 ? str.substring(indexOf + 1) : str;
                int i4 = 0;
                while (true) {
                    if (i4 >= c2659nxArr.length) {
                        break;
                    }
                    if (c2659nxArr[i4].b.equals(substring)) {
                        c2659nx = c2659nxArr[i4];
                        break;
                    }
                    i4++;
                }
            }
            if (c2659nx == null) {
                throw new IllegalStateException("Missing profile key: ".concat(str));
            }
            c2659nx.d = O;
            int[] P = P(byteArrayInputStream, O2);
            if (Arrays.equals(bArr, AbstractC2883pv.o)) {
                c2659nx.e = O2;
                c2659nx.h = P;
            }
        }
        return c2659nxArr;
    }

    public static C2659nx[] T(FileInputStream fileInputStream, byte[] bArr, String str) {
        if (!Arrays.equals(bArr, AbstractC2883pv.l)) {
            throw new IllegalStateException("Unsupported version");
        }
        int O = (int) OH0.O(fileInputStream, 1);
        byte[] N = OH0.N(fileInputStream, (int) OH0.O(fileInputStream, 4), (int) OH0.O(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(N);
        try {
            C2659nx[] U = U(byteArrayInputStream, str, O);
            byteArrayInputStream.close();
            return U;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static C2659nx[] U(ByteArrayInputStream byteArrayInputStream, String str, int i2) {
        TreeMap treeMap;
        if (byteArrayInputStream.available() == 0) {
            return new C2659nx[0];
        }
        C2659nx[] c2659nxArr = new C2659nx[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int O = (int) OH0.O(byteArrayInputStream, 2);
            int O2 = (int) OH0.O(byteArrayInputStream, 2);
            c2659nxArr[i3] = new C2659nx(str, new String(OH0.M(byteArrayInputStream, O), StandardCharsets.UTF_8), OH0.O(byteArrayInputStream, 4), O2, (int) OH0.O(byteArrayInputStream, 4), (int) OH0.O(byteArrayInputStream, 4), new int[O2], new TreeMap());
        }
        for (int i4 = 0; i4 < i2; i4++) {
            C2659nx c2659nx = c2659nxArr[i4];
            int available = byteArrayInputStream.available() - c2659nx.f;
            int i5 = 0;
            while (true) {
                int available2 = byteArrayInputStream.available();
                treeMap = c2659nx.i;
                if (available2 <= available) {
                    break;
                }
                i5 += (int) OH0.O(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(i5), 1);
                for (int O3 = (int) OH0.O(byteArrayInputStream, 2); O3 > 0; O3--) {
                    OH0.O(byteArrayInputStream, 2);
                    int O4 = (int) OH0.O(byteArrayInputStream, 1);
                    if (O4 != 6 && O4 != 7) {
                        while (O4 > 0) {
                            OH0.O(byteArrayInputStream, 1);
                            for (int O5 = (int) OH0.O(byteArrayInputStream, 1); O5 > 0; O5--) {
                                OH0.O(byteArrayInputStream, 2);
                            }
                            O4--;
                        }
                    }
                }
            }
            if (byteArrayInputStream.available() != available) {
                throw new IllegalStateException("Read too much data during profile line parse");
            }
            c2659nx.h = P(byteArrayInputStream, c2659nx.e);
            int i6 = c2659nx.g;
            BitSet valueOf = BitSet.valueOf(OH0.M(byteArrayInputStream, (((i6 * 2) + 7) & (-8)) / 8));
            for (int i7 = 0; i7 < i6; i7++) {
                int i8 = valueOf.get(i7) ? 2 : 0;
                if (valueOf.get(i7 + i6)) {
                    i8 |= 4;
                }
                if (i8 != 0) {
                    Integer num = (Integer) treeMap.get(Integer.valueOf(i7));
                    if (num == null) {
                        num = 0;
                    }
                    treeMap.put(Integer.valueOf(i7), Integer.valueOf(i8 | num.intValue()));
                }
            }
        }
        return c2659nxArr;
    }

    public static final long V(long j2) {
        return (Math.round(Float.intBitsToFloat((int) (j2 & 4294967295L))) & 4294967295L) | (Math.round(Float.intBitsToFloat((int) (j2 >> 32))) << 32);
    }

    public static final long W(int i2, HA ha) {
        AQ.I(ha, "unit");
        return ha.compareTo(HA.d) <= 0 ? A(AbstractC2883pv.s(i2, ha, HA.b)) : X(i2, ha);
    }

    public static final long X(long j2, HA ha) {
        AQ.I(ha, "unit");
        HA ha2 = HA.b;
        long s = AbstractC2883pv.s(4611686018426999999L, ha2, ha);
        return ((-s) > j2 || j2 > s) ? y(AbstractC0107Ci0.n(AbstractC2883pv.r(j2, ha, HA.c), -4611686018427387903L, 4611686018427387903L)) : A(AbstractC2883pv.s(j2, ha, ha2));
    }

    public static final String Y(byte b2) {
        char[] cArr = AbstractC1429d7.f2259a;
        return new String(new char[]{cArr[(b2 >> 4) & 15], cArr[b2 & 15]});
    }

    public static final String Z(int i2) {
        int i3 = 0;
        if (i2 == 0) {
            return "0";
        }
        char[] cArr = AbstractC1429d7.f2259a;
        char[] cArr2 = {cArr[(i2 >> 28) & 15], cArr[(i2 >> 24) & 15], cArr[(i2 >> 20) & 15], cArr[(i2 >> 16) & 15], cArr[(i2 >> 12) & 15], cArr[(i2 >> 8) & 15], cArr[(i2 >> 4) & 15], cArr[i2 & 15]};
        while (i3 < 8 && cArr2[i3] == '0') {
            i3++;
        }
        if (i3 < 0) {
            throw new IndexOutOfBoundsException(TA.g(i3, "startIndex: ", ", endIndex: 8, size: 8"));
        }
        if (i3 <= 8) {
            return new String(cArr2, i3, 8 - i3);
        }
        throw new IllegalArgumentException(TA.g(i3, "startIndex: ", " > endIndex: 8"));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(a.InterfaceC3957zJ r45, a.C1619ep r46, a.V60 r47, a.DJ r48, a.DJ r49, a.DJ r50, a.DJ r51, a.InterfaceC4025zw0 r52, long r53, long r55, long r57, long r59, float r61, a.C3570vx r62, a.InterfaceC0162Dq r63, int r64, int r65, int r66) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2635nl.a(a.zJ, a.ep, a.V60, a.DJ, a.DJ, a.DJ, a.DJ, a.zw0, long, long, long, long, float, a.vx, a.Dq, int, int, int):void");
    }

    public static C0374Ix a0(Object obj) {
        return new C0374Ix(obj.getClass().getSimpleName());
    }

    public static C1135aa b(float f2, float f3, int i2) {
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return new C1135aa(AbstractC2707oK0.f3139a, Float.valueOf(f2), new C1249ba(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    /* JADX WARN: Finally extract failed */
    public static boolean b0(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, C2659nx[] c2659nxArr) {
        long j2;
        ArrayList arrayList;
        int length;
        byte[] bArr2 = AbstractC2883pv.k;
        int i2 = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = AbstractC2883pv.l;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] w = w(c2659nxArr, bArr3);
                OH0.U(byteArrayOutputStream, c2659nxArr.length, 1);
                OH0.U(byteArrayOutputStream, w.length, 4);
                byte[] w2 = OH0.w(w);
                OH0.U(byteArrayOutputStream, w2.length, 4);
                byteArrayOutputStream.write(w2);
                return true;
            }
            byte[] bArr4 = AbstractC2883pv.n;
            if (Arrays.equals(bArr, bArr4)) {
                OH0.U(byteArrayOutputStream, c2659nxArr.length, 1);
                for (C2659nx c2659nx : c2659nxArr) {
                    int size = c2659nx.i.size() * 4;
                    String D = D(c2659nx.f3104a, c2659nx.b, bArr4);
                    Charset charset = StandardCharsets.UTF_8;
                    OH0.V(byteArrayOutputStream, D.getBytes(charset).length);
                    OH0.V(byteArrayOutputStream, c2659nx.h.length);
                    OH0.U(byteArrayOutputStream, size, 4);
                    OH0.U(byteArrayOutputStream, c2659nx.c, 4);
                    byteArrayOutputStream.write(D.getBytes(charset));
                    Iterator it = c2659nx.i.keySet().iterator();
                    while (it.hasNext()) {
                        OH0.V(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        OH0.V(byteArrayOutputStream, 0);
                    }
                    for (int i3 : c2659nx.h) {
                        OH0.V(byteArrayOutputStream, i3);
                    }
                }
                return true;
            }
            byte[] bArr5 = AbstractC2883pv.m;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] w3 = w(c2659nxArr, bArr5);
                OH0.U(byteArrayOutputStream, c2659nxArr.length, 1);
                OH0.U(byteArrayOutputStream, w3.length, 4);
                byte[] w4 = OH0.w(w3);
                OH0.U(byteArrayOutputStream, w4.length, 4);
                byteArrayOutputStream.write(w4);
                return true;
            }
            byte[] bArr6 = AbstractC2883pv.o;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            OH0.V(byteArrayOutputStream, c2659nxArr.length);
            for (C2659nx c2659nx2 : c2659nxArr) {
                String D2 = D(c2659nx2.f3104a, c2659nx2.b, bArr6);
                Charset charset2 = StandardCharsets.UTF_8;
                OH0.V(byteArrayOutputStream, D2.getBytes(charset2).length);
                TreeMap treeMap = c2659nx2.i;
                OH0.V(byteArrayOutputStream, treeMap.size());
                OH0.V(byteArrayOutputStream, c2659nx2.h.length);
                OH0.U(byteArrayOutputStream, c2659nx2.c, 4);
                byteArrayOutputStream.write(D2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    OH0.V(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i4 : c2659nx2.h) {
                    OH0.V(byteArrayOutputStream, i4);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            OH0.V(byteArrayOutputStream2, c2659nxArr.length);
            int i5 = 2;
            int i6 = 2;
            for (C2659nx c2659nx3 : c2659nxArr) {
                OH0.U(byteArrayOutputStream2, c2659nx3.c, 4);
                OH0.U(byteArrayOutputStream2, c2659nx3.d, 4);
                OH0.U(byteArrayOutputStream2, c2659nx3.g, 4);
                String D3 = D(c2659nx3.f3104a, c2659nx3.b, bArr2);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = D3.getBytes(charset3).length;
                OH0.V(byteArrayOutputStream2, length2);
                i6 = i6 + 14 + length2;
                byteArrayOutputStream2.write(D3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i6 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray.length);
            }
            C2941qN0 c2941qN0 = new C2941qN0(1, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList2.add(c2941qN0);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i7 = 0;
            int i8 = 0;
            while (i7 < c2659nxArr.length) {
                try {
                    C2659nx c2659nx4 = c2659nxArr[i7];
                    OH0.V(byteArrayOutputStream3, i7);
                    OH0.V(byteArrayOutputStream3, c2659nx4.e);
                    i8 = i8 + 4 + (c2659nx4.e * 2);
                    int[] iArr = c2659nx4.h;
                    int length3 = iArr.length;
                    int i9 = i2;
                    while (i2 < length3) {
                        int i10 = iArr[i2];
                        OH0.V(byteArrayOutputStream3, i10 - i9);
                        i2++;
                        i9 = i10;
                    }
                    i7++;
                    i2 = 0;
                } catch (Throwable th) {
                }
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i8 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i8 + ", does not match actual size " + byteArray2.length);
            }
            C2941qN0 c2941qN02 = new C2941qN0(3, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList2.add(c2941qN02);
            byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i11 = 0;
            int i12 = 0;
            while (i11 < c2659nxArr.length) {
                try {
                    C2659nx c2659nx5 = c2659nxArr[i11];
                    Iterator it3 = c2659nx5.i.entrySet().iterator();
                    int i13 = 0;
                    while (it3.hasNext()) {
                        i13 |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                    try {
                        h0(byteArrayOutputStream4, i13, c2659nx5);
                        byte[] byteArray3 = byteArrayOutputStream4.toByteArray();
                        byteArrayOutputStream4.close();
                        byteArrayOutputStream4 = new ByteArrayOutputStream();
                        try {
                            i0(byteArrayOutputStream4, c2659nx5);
                            byte[] byteArray4 = byteArrayOutputStream4.toByteArray();
                            byteArrayOutputStream4.close();
                            OH0.V(byteArrayOutputStream3, i11);
                            int length4 = byteArray3.length + i5 + byteArray4.length;
                            int i14 = i12 + 6;
                            ArrayList arrayList4 = arrayList3;
                            OH0.U(byteArrayOutputStream3, length4, 4);
                            OH0.V(byteArrayOutputStream3, i13);
                            byteArrayOutputStream3.write(byteArray3);
                            byteArrayOutputStream3.write(byteArray4);
                            i12 = i14 + length4;
                            i11++;
                            arrayList3 = arrayList4;
                            i5 = 2;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream3.toByteArray();
            if (i12 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray5.length);
            }
            C2941qN0 c2941qN03 = new C2941qN0(4, byteArray5, true);
            byteArrayOutputStream3.close();
            arrayList2.add(c2941qN03);
            long j3 = 4;
            long size2 = j3 + j3 + 4 + (arrayList2.size() * 16);
            OH0.U(byteArrayOutputStream, arrayList2.size(), 4);
            int i15 = 0;
            while (i15 < arrayList2.size()) {
                C2941qN0 c2941qN04 = (C2941qN0) arrayList2.get(i15);
                int i16 = c2941qN04.f3291a;
                if (i16 == 1) {
                    j2 = 0;
                } else if (i16 == 2) {
                    j2 = 1;
                } else if (i16 == 3) {
                    j2 = 2;
                } else if (i16 == 4) {
                    j2 = 3;
                } else {
                    if (i16 != 5) {
                        throw null;
                    }
                    j2 = 4;
                }
                OH0.U(byteArrayOutputStream, j2, 4);
                OH0.U(byteArrayOutputStream, size2, 4);
                byte[] bArr7 = c2941qN04.b;
                if (c2941qN04.c) {
                    long length5 = bArr7.length;
                    byte[] w5 = OH0.w(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(w5);
                    OH0.U(byteArrayOutputStream, w5.length, 4);
                    OH0.U(byteArrayOutputStream, length5, 4);
                    length = w5.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    OH0.U(byteArrayOutputStream, bArr7.length, 4);
                    OH0.U(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += length;
                i15++;
                arrayList5 = arrayList;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i17 = 0; i17 < arrayList6.size(); i17++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i17));
            }
            return true;
        } catch (Throwable th3) {
            try {
                byteArrayOutputStream2.close();
                throw th3;
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
                throw th3;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x020f A[Catch: all -> 0x0218, TRY_ENTER, TryCatch #0 {all -> 0x0218, blocks: (B:96:0x01fa, B:99:0x020f, B:100:0x021b), top: B:95:0x01fa }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final a.C0383Jd r22, final java.lang.String r23, final a.V60 r24, final a.AJ r25, final a.AJ r26, final a.InterfaceC2904q5 r27, final a.InterfaceC1398cs r28, final float r29, final a.C1376ch r30, final int r31, final boolean r32, a.InterfaceC0162Dq r33, final int r34, final int r35) {
        /*
            Method dump skipped, instructions count: 691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2635nl.c(a.Jd, java.lang.String, a.V60, a.AJ, a.AJ, a.q5, a.cs, float, a.ch, int, boolean, a.Dq, int, int):void");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.Zg0, a.eh0] */
    public static final C1150ah0 c0(C3549vm0[] c3549vm0Arr, InterfaceC1264bh0 interfaceC1264bh0, InterfaceC1264bh0 interfaceC1264bh02) {
        C1150ah0 c1150ah0 = C1150ah0.d;
        ?? c1604eh0 = new C1604eh0(c1150ah0);
        c1604eh0.l = c1150ah0;
        for (C3549vm0 c3549vm0 : c3549vm0Arr) {
            AbstractC3207sm0 abstractC3207sm0 = c3549vm0.f3697a;
            if (c3549vm0.f || !interfaceC1264bh0.containsKey(abstractC3207sm0)) {
                c1604eh0.put(abstractC3207sm0, abstractC3207sm0.c(c3549vm0, (InterfaceC2137jK0) interfaceC1264bh02.get(abstractC3207sm0)));
            }
        }
        return c1604eh0.build();
    }

    public static final void d(final V60 v60, final C0301Hd c0301Hd, final String str, final InterfaceC2904q5 interfaceC2904q5, final InterfaceC1398cs interfaceC1398cs, final float f2, final C1376ch c1376ch, final boolean z, InterfaceC0162Dq interfaceC0162Dq, final int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(777774312);
        if ((i2 & 14) == 0) {
            i3 = (c0367Iq.h(v60) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 112) == 0) {
            i3 |= c0367Iq.h(c0301Hd) ? 32 : 16;
        }
        if ((i2 & 896) == 0) {
            i3 |= c0367Iq.h(str) ? 256 : 128;
        }
        if ((i2 & 7168) == 0) {
            i3 |= c0367Iq.h(interfaceC2904q5) ? 2048 : 1024;
        }
        if ((57344 & i2) == 0) {
            i3 |= c0367Iq.h(interfaceC1398cs) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((458752 & i2) == 0) {
            i3 |= c0367Iq.e(f2) ? 131072 : 65536;
        }
        if ((3670016 & i2) == 0) {
            i3 |= c0367Iq.h(c1376ch) ? 1048576 : 524288;
        }
        if ((29360128 & i2) == 0) {
            i3 |= c0367Iq.i(z) ? 8388608 : 4194304;
        }
        if ((i3 & 23967451) == 4793490 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C3893yn0 c3893yn0 = AbstractC1456dK0.b;
            V60 a2 = str != null ? AbstractC1746fv0.a(v60, false, new C3312ti(str, 3)) : v60;
            if (z) {
                a2 = Yv0.l(a2);
            }
            V60 f3 = a2.f(new ContentPainterElement(c0301Hd, interfaceC2904q5, interfaceC1398cs, f2, c1376ch));
            B7 b7 = B7.e;
            c0367Iq.V(544976794);
            int i4 = c0367Iq.P;
            V60 D = Yv0.D(c0367Iq, f3);
            InterfaceC1264bh0 n = c0367Iq.n();
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.V(1405779621);
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(new C2779p(c0943Wq, 6));
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, b7);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq);
            }
            c0367Iq.q(true);
            c0367Iq.q(false);
            c0367Iq.q(false);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.ud
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC2635nl.d(V60.this, c0301Hd, str, interfaceC2904q5, interfaceC1398cs, f2, c1376ch, z, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i2 | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    public static final Object d0(InterfaceC3106rt interfaceC3106rt, Object obj, Object obj2, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        Object invoke;
        Object e0 = AbstractC3970zQ.e0(interfaceC3106rt, obj2);
        try {
            C3006qz0 c3006qz0 = new C3006qz0(interfaceC0541Ms, interfaceC3106rt);
            if (dj instanceof AbstractC0843Uf) {
                OH0.p(2, dj);
                invoke = dj.invoke(obj, c3006qz0);
            } else {
                invoke = AbstractC3970zQ.g0(dj, obj, c3006qz0);
            }
            AbstractC3970zQ.X(interfaceC3106rt, e0);
            if (invoke == EnumC0083Bt.f150a) {
                AQ.I(interfaceC0541Ms, "frame");
            }
            return invoke;
        } catch (Throwable th) {
            AbstractC3970zQ.X(interfaceC3106rt, e0);
            throw th;
        }
    }

    public static final void e(String str, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        AQ.I(interfaceC3957zJ, TA.x("vFYMGg==\n", "yDN0bn+vNWA=\n", str, "lGHY8CAEOZeI\n", "+w+cmVNpUOQ=\n"));
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-7403506);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(12), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).y, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(12338944, new C1572eM(str, interfaceC3957zJ, 0), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1345cM(str, interfaceC3957zJ, i2, 1);
        }
    }

    public static final void f(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("vG3ATsrcBT69YNpo1w==\n", "0gy2DaWycUw=\n", navController, "/m/SwVRhH+Hk\n", "iAa3thkOe4Q=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1633989662);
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
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            Pz0 pz0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("+t8u/qftOA3a6XSwpeY4HpCmRa2t+CNT0Ohvra7EI0PY8CiptKt1Sd72YbI=\n", "uZwGwsCITCA=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq2.l(pz0);
            c0367Iq2.U(1925429025);
            Object I = c0367Iq2.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(I);
            }
            A80 a80 = (A80) I;
            c0367Iq2.q(false);
            KI0 ki0 = KI0.f800a;
            c0367Iq2.U(1925430929);
            Object I2 = c0367Iq2.I();
            if (I2 == c0688Qi) {
                I2 = new C1686fM(a80, null);
                c0367Iq2.f0(I2);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I2, ki0);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(250287842, new W2(3, interfaceC3277tL, navController), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(-1463581651, new XA(a80, q, c1985i00, interfaceC3277tL, navController, 1), c0367Iq2), c0367Iq, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i2, 14);
        }
    }

    public static void f0(ByteArrayOutputStream byteArrayOutputStream, C2659nx c2659nx) {
        i0(byteArrayOutputStream, c2659nx);
        int[] iArr = c2659nx.h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            OH0.V(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        int i5 = c2659nx.g;
        byte[] bArr = new byte[(((i5 * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : c2659nx.i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            int intValue2 = ((Integer) entry.getValue()).intValue();
            if ((intValue2 & 2) != 0) {
                int i6 = intValue / 8;
                bArr[i6] = (byte) (bArr[i6] | (1 << (intValue % 8)));
            }
            if ((intValue2 & 4) != 0) {
                int i7 = intValue + i5;
                int i8 = i7 / 8;
                bArr[i8] = (byte) ((1 << (i7 % 8)) | bArr[i8]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final void g(String str, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        AQ.I(interfaceC3957zJ, TA.x("5Rr76g==\n", "kX+DnhH51Nc=\n", str, "8r58HqoFMmju\n", "ndA4d9loWxs=\n"));
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(976881616);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(12), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).c, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(1808802462, new C1572eM(str, interfaceC3957zJ, 1), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1345cM(str, interfaceC3957zJ, i2, 0);
        }
    }

    public static void g0(ByteArrayOutputStream byteArrayOutputStream, C2659nx c2659nx, String str) {
        Charset charset = StandardCharsets.UTF_8;
        OH0.V(byteArrayOutputStream, str.getBytes(charset).length);
        OH0.V(byteArrayOutputStream, c2659nx.e);
        OH0.U(byteArrayOutputStream, c2659nx.f, 4);
        OH0.U(byteArrayOutputStream, c2659nx.c, 4);
        OH0.U(byteArrayOutputStream, c2659nx.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static final long h(float f2, float f3) {
        return (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    public static void h0(ByteArrayOutputStream byteArrayOutputStream, int i2, C2659nx c2659nx) {
        int bitCount = Integer.bitCount(i2 & (-2));
        int i3 = c2659nx.g;
        byte[] bArr = new byte[(((bitCount * i3) + 7) & (-8)) / 8];
        for (Map.Entry entry : c2659nx.i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            int intValue2 = ((Integer) entry.getValue()).intValue();
            int i4 = 0;
            for (int i5 = 1; i5 <= 4; i5 <<= 1) {
                if (i5 != 1 && (i5 & i2) != 0) {
                    if ((i5 & intValue2) == i5) {
                        int i6 = (i4 * i3) + intValue;
                        int i7 = i6 / 8;
                        bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
                    }
                    i4++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final void i(final String str, final C2940qN c2940qN, final long j2, final long j3, final InterfaceC3957zJ interfaceC3957zJ, final V60 v60, InterfaceC0162Dq interfaceC0162Dq, final int i2) {
        int i3;
        C0367Iq c0367Iq;
        AQ.I(str, AbstractC3370uA0.a("eHiPaQ==\n", "DB33HfEFfnY=\n"));
        AbstractC3370uA0.a("kFz/pw==\n", "+T+QyVMq5sA=\n");
        AQ.I(interfaceC3957zJ, AbstractC3370uA0.a("9yrPM/nQGg==\n", "mESMX5CzceE=\n"));
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1219366154);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.h(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.h(c2940qN) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq2.g(j2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq2.g(j3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= c0367Iq2.j(interfaceC3957zJ) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= c0367Iq2.h(v60) ? 131072 : 65536;
        }
        int i4 = i3;
        if ((i4 & 74899) == 74898 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq = c0367Iq2;
            LN0.b(interfaceC3957zJ, androidx.compose.foundation.layout.c.d(v60, 100), false, AbstractC1397cr0.b(16), OH0.r(j2, j3, c0367Iq2, (i4 >> 6) & 126, 12), null, null, null, AbstractC0732Rj0.B(375242101, new Y2(7, c2940qN, str), c0367Iq2), c0367Iq2, ((i4 >> 12) & 14) | 100663296, 228);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.dM
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int x = AbstractC0689Qi0.x(i2 | 1);
                    C2940qN c2940qN2 = c2940qN;
                    InterfaceC3957zJ interfaceC3957zJ2 = interfaceC3957zJ;
                    V60 v602 = v60;
                    AbstractC2635nl.i(str, c2940qN2, j2, j3, interfaceC3957zJ2, v602, (InterfaceC0162Dq) obj, x);
                    return KI0.f800a;
                }
            };
        }
    }

    public static void i0(ByteArrayOutputStream byteArrayOutputStream, C2659nx c2659nx) {
        int i2 = 0;
        for (Map.Entry entry : c2659nx.i.entrySet()) {
            int intValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                OH0.V(byteArrayOutputStream, intValue - i2);
                OH0.V(byteArrayOutputStream, 0);
                i2 = intValue;
            }
        }
    }

    public static final boolean j(View view, View view2) {
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view.getParent()) {
                return true;
            }
        }
        return false;
    }

    public static final Rect k(InterfaceC1562eH interfaceC1562eH, View view, View view2) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        C2928qH P = AQ.P(((C1904hH) interfaceC1562eH).f);
        C0740Rn0 S = P != null ? AQ.S(P) : null;
        if (S == null) {
            return null;
        }
        int i2 = (int) S.f1379a;
        int i3 = iArr[0];
        int i4 = iArr2[0];
        int i5 = (int) S.b;
        int i6 = iArr[1];
        int i7 = iArr2[1];
        return new Rect((i2 + i3) - i4, (i5 + i6) - i7, (((int) S.c) + i3) - i4, (((int) S.d) + i6) - i7);
    }

    public static final View l(U60 u60) {
        C2253kL0 c2253kL0 = LN0.T(u60.f1550a).t;
        View interopView = c2253kL0 != null ? c2253kL0.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        throw new IllegalStateException("Could not fetch interop view");
    }

    public static final long m(String str) {
        HA ha;
        char charAt;
        int length = str.length();
        if (length == 0) {
            throw new IllegalArgumentException("The string is empty");
        }
        int i2 = DA.d;
        char charAt2 = str.charAt(0);
        int i3 = (charAt2 == '+' || charAt2 == '-') ? 1 : 0;
        boolean z = (i3 > 0) && AbstractC3598wA0.g0(str, '-');
        if (length <= i3) {
            throw new IllegalArgumentException("No components");
        }
        if (str.charAt(i3) != 'P') {
            throw new IllegalArgumentException();
        }
        int i4 = i3 + 1;
        if (i4 == length) {
            throw new IllegalArgumentException();
        }
        HA ha2 = null;
        long j2 = 0;
        boolean z2 = false;
        while (i4 < length) {
            if (str.charAt(i4) != 'T') {
                int i5 = i4;
                while (i5 < str.length() && (('0' <= (charAt = str.charAt(i5)) && charAt < ':') || AbstractC3598wA0.H("+-.", charAt))) {
                    i5++;
                }
                String substring = str.substring(i4, i5);
                AQ.H(substring, "substring(...)");
                if (substring.length() == 0) {
                    throw new IllegalArgumentException();
                }
                int length2 = substring.length() + i4;
                if (length2 < 0 || length2 >= str.length()) {
                    throw new IllegalArgumentException("Missing unit for value ".concat(substring));
                }
                char charAt3 = str.charAt(length2);
                int i6 = length2 + 1;
                if (z2) {
                    if (charAt3 == 'H') {
                        ha = HA.f;
                    } else if (charAt3 == 'M') {
                        ha = HA.e;
                    } else {
                        if (charAt3 != 'S') {
                            throw new IllegalArgumentException("Invalid duration ISO time unit: " + charAt3);
                        }
                        ha = HA.d;
                    }
                } else {
                    if (charAt3 != 'D') {
                        throw new IllegalArgumentException("Invalid or unsupported duration ISO non-time unit: " + charAt3);
                    }
                    ha = HA.l;
                }
                if (ha2 != null && ha2.compareTo(ha) <= 0) {
                    throw new IllegalArgumentException("Unexpected order of duration components");
                }
                int O = AbstractC3598wA0.O(substring, '.', 0, false, 6);
                if (ha != HA.d || O <= 0) {
                    j2 = DA.e(j2, X(M(substring), ha));
                } else {
                    String substring2 = substring.substring(0, O);
                    AQ.H(substring2, "substring(...)");
                    long e2 = DA.e(j2, X(M(substring2), ha));
                    String substring3 = substring.substring(O);
                    AQ.H(substring3, "substring(...)");
                    double parseDouble = Double.parseDouble(substring3);
                    double q = AbstractC2883pv.q(parseDouble, ha, HA.b);
                    if (Double.isNaN(q)) {
                        throw new IllegalArgumentException("Duration value cannot be NaN.");
                    }
                    long z3 = AbstractC3584w30.z(q);
                    j2 = DA.e(e2, (-4611686018426999999L > z3 || z3 >= 4611686018427000000L) ? z(AbstractC3584w30.z(AbstractC2883pv.q(parseDouble, ha, HA.c))) : A(z3));
                }
                ha2 = ha;
                i4 = i6;
            } else {
                if (z2 || (i4 = i4 + 1) == length) {
                    throw new IllegalArgumentException();
                }
                z2 = true;
            }
        }
        return z ? DA.g(j2) : j2;
    }

    public static final boolean n(byte[] bArr, int i2, byte[] bArr2, int i3, int i4) {
        AQ.I(bArr, "a");
        AQ.I(bArr2, "b");
        for (int i5 = 0; i5 < i4; i5++) {
            if (bArr[i5 + i2] != bArr2[i5 + i3]) {
                return false;
            }
        }
        return true;
    }

    public static final int o(int i2, int i3, int[] iArr) {
        AQ.I(iArr, "array");
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static final int p(long[] jArr, int i2, long j2) {
        AQ.I(jArr, "array");
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static void q(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=" + obj2);
        }
        if (obj2 != null) {
            return;
        }
        throw new NullPointerException("null value in entry: " + obj + "=null");
    }

    public static void r(int i2, String str) {
        if (i2 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i2);
    }

    public static final void s(long j2, long j3, long j4) {
        if ((j3 | j4) < 0 || j3 > j2 || j2 - j3 < j4) {
            throw new ArrayIndexOutOfBoundsException("size=" + j2 + " offset=" + j3 + " byteCount=" + j4);
        }
    }

    public static C1135aa t(C1135aa c1135aa, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = ((Number) c1135aa.b.getValue()).floatValue();
        }
        if ((i2 & 2) != 0) {
            f3 = ((C1249ba) c1135aa.c).f2125a;
        }
        return new C1135aa(c1135aa.f2050a, Float.valueOf(f2), new C1249ba(f3), c1135aa.d, c1135aa.e, c1135aa.f);
    }

    public static InterfaceC1702fZ u() {
        return C2870po0.e == null ? new C2870po0() : new C1257be(0);
    }

    public static StaticLayout v(CharSequence charSequence, TextPaint textPaint, int i2, int i3, int i4, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i5, TextUtils.TruncateAt truncateAt, int i6, float f2, float f3, int i7, boolean z, boolean z2, int i8, int i9, int i10, int i11, int[] iArr, int[] iArr2) {
        LineBreakConfig.Builder lineBreakWordStyle;
        LineBreakConfig build;
        if (i3 < 0 || i3 > i4) {
            AO.a("invalid start value");
        }
        int length = charSequence.length();
        if (i4 < 0 || i4 > length) {
            AO.a("invalid end value");
        }
        if (i5 < 0) {
            AO.a("invalid maxLines value");
        }
        if (i2 < 0) {
            AO.a("invalid width value");
        }
        if (i6 < 0) {
            AO.a("invalid ellipsizedWidth value");
        }
        if (f2 < 0.0f) {
            AO.a("invalid lineSpacingMultiplier value");
        }
        StaticLayout.Builder obtain = StaticLayout.Builder.obtain(charSequence, i3, i4, textPaint, i2);
        obtain.setTextDirection(textDirectionHeuristic);
        obtain.setAlignment(alignment);
        obtain.setMaxLines(i5);
        obtain.setEllipsize(truncateAt);
        obtain.setEllipsizedWidth(i6);
        obtain.setLineSpacing(f3, f2);
        obtain.setIncludePad(z);
        obtain.setBreakStrategy(i8);
        obtain.setHyphenationFrequency(i11);
        obtain.setIndents(iArr, iArr2);
        int i12 = Build.VERSION.SDK_INT;
        obtain.setJustificationMode(i7);
        if (i12 >= 28) {
            obtain.setUseLineSpacingFromFallbacks(z2);
        }
        if (i12 >= 33) {
            lineBreakWordStyle = N0.b(N0.a(), i9).setLineBreakWordStyle(i10);
            build = lineBreakWordStyle.build();
            obtain.setLineBreakConfig(build);
        }
        if (i12 >= 35) {
            obtain.setUseBoundsForWidth(false);
        }
        return obtain.build();
    }

    public static byte[] w(C2659nx[] c2659nxArr, byte[] bArr) {
        int i2 = 0;
        int i3 = 0;
        for (C2659nx c2659nx : c2659nxArr) {
            i3 += ((((c2659nx.g * 2) + 7) & (-8)) / 8) + (c2659nx.e * 2) + D(c2659nx.f3104a, c2659nx.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + c2659nx.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(i3);
        if (Arrays.equals(bArr, AbstractC2883pv.m)) {
            int length = c2659nxArr.length;
            while (i2 < length) {
                C2659nx c2659nx2 = c2659nxArr[i2];
                g0(byteArrayOutputStream, c2659nx2, D(c2659nx2.f3104a, c2659nx2.b, bArr));
                f0(byteArrayOutputStream, c2659nx2);
                i2++;
            }
        } else {
            for (C2659nx c2659nx3 : c2659nxArr) {
                g0(byteArrayOutputStream, c2659nx3, D(c2659nx3.f3104a, c2659nx3.b, bArr));
            }
            int length2 = c2659nxArr.length;
            while (i2 < length2) {
                f0(byteArrayOutputStream, c2659nxArr[i2]);
                i2++;
            }
        }
        if (byteArrayOutputStream.size() == i3) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + i3);
    }

    public static final float x(C0988Xv c0988Xv) {
        return c0988Xv.k().e == EnumC0138Dd0.b ? Float.intBitsToFloat((int) (c0988Xv.o() >> 32)) : Float.intBitsToFloat((int) (c0988Xv.o() & 4294967295L));
    }

    public static final long y(long j2) {
        long j3 = (j2 << 1) + 1;
        int i2 = DA.d;
        int i3 = FA.f390a;
        return j3;
    }

    public static final long z(long j2) {
        return (-4611686018426L > j2 || j2 >= 4611686018427L) ? y(AbstractC0107Ci0.n(j2, -4611686018427387903L, 4611686018427387903L)) : A(j2 * 1000000);
    }

    public abstract void K(int i2, String str);

    public abstract void L(int i2, String str, Object... objArr);

    public abstract void e0(byte[] bArr, int i2, int i3);
}
