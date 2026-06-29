package a;

import android.R;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.google.firebase.perf.util.Constants;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;
import java.util.function.DoubleUnaryOperator;

/* loaded from: classes2.dex */
public abstract class PF {

    /* renamed from: a, reason: collision with root package name */
    public static volatile C1314c60 f1188a;
    public static volatile C1314c60 b;
    public static volatile C1314c60 c;
    public static volatile C1314c60 d;
    public static volatile C1314c60 e;
    public static final InterfaceC0541Ms[] f = new InterfaceC0541Ms[0];
    public static final C2858pi0 g = new C2858pi0(null, new C1720fi0());
    public static final C3 h = new C3("COMPLETING_ALREADY", 12, false);
    public static final C3 i = new C3("COMPLETING_WAITING_CHILDREN", 12, false);
    public static final C3 j = new C3("COMPLETING_RETRY", 12, false);
    public static final C3 k = new C3("TOO_LATE_TO_CANCEL", 12, false);
    public static final C3 l = new C3("SEALED", 12, false);
    public static final C2348lC m = new C2348lC(false);
    public static final C2348lC n = new C2348lC(true);
    public static final C1543e70 o = new C1543e70(22);
    public static final StackTraceElement[] p = new StackTraceElement[0];
    public static C2940qN q;
    public static C2940qN r;
    public static C2940qN s;
    public static C2940qN t;
    public static N7 u;
    public static C1768g6 v;
    public static C1011Yj w;
    public static C2940qN x;

    public static final long A(long j2) {
        return (Float.floatToRawIntBits((int) (j2 & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32);
    }

    public static final void B(InterfaceC0072Bl0 interfaceC0072Bl0, Object obj) {
        Object h2 = ((C0031Al0) interfaceC0072Bl0).d.h(obj);
        if (!(h2 instanceof C2977ql)) {
        } else {
            Object obj2 = ((C3090rl) TS.x0(C2804pC.f3196a, new C3546vl(interfaceC0072Bl0, obj, null))).f3389a;
        }
    }

    public static final Object C(Object obj) {
        KN kn;
        LN ln = obj instanceof LN ? (LN) obj : null;
        return (ln == null || (kn = ln.f884a) == null) ? obj : kn;
    }

    public static final void E(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i2) {
        if (i2 < 0 || byteBuffer2.remaining() < i2 || byteBuffer3.remaining() < i2 || byteBuffer.remaining() < i2) {
            throw new IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        for (int i3 = 0; i3 < i2; i3++) {
            byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
        }
    }

    public static final byte[] F(byte[] bArr, int i2, byte[] bArr2, int i3, int i4) {
        if (i4 < 0 || bArr.length - i4 < i2 || bArr2.length - i4 < i3) {
            throw new IllegalArgumentException("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
        }
        byte[] bArr3 = new byte[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            bArr3[i5] = (byte) (bArr[i5 + i2] ^ bArr2[i5 + i3]);
        }
        return bArr3;
    }

    public static final byte[] G(byte[] bArr, byte[] bArr2) {
        if (bArr.length == bArr2.length) {
            return F(bArr, 0, bArr2, 0, bArr.length);
        }
        throw new IllegalArgumentException("The lengths of x and y should match.");
    }

    public static final void a(C1563eH0 c1563eH0, V60 v60, InterfaceC2582nF interfaceC2582nF, AJ aj, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        AJ aj2;
        boolean z;
        boolean z2;
        int i3 = 0;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(679005231);
        int i4 = (i2 & 6) == 0 ? (c0367Iq.h(c1563eH0) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i4 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= c0367Iq.j(interfaceC2582nF) ? 256 : 128;
        }
        int i5 = i4 | 3072;
        if ((i2 & 24576) == 0) {
            i5 |= c0367Iq.j(c1619ep) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if (c0367Iq.L(i5 & 1, (i5 & 9363) != 9362)) {
            C3220st c3220st = C3220st.c;
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            IN in = c1563eH0.f2350a;
            Object obj = I;
            if (I == c0688Qi) {
                Ky0 ky0 = new Ky0();
                ky0.add(in.d());
                c0367Iq.f0(ky0);
                obj = ky0;
            }
            Ky0 ky02 = (Ky0) obj;
            Object I2 = c0367Iq.I();
            if (I2 == c0688Qi) {
                long[] jArr = AbstractC2650ns0.f3098a;
                I2 = new C3138s80();
                c0367Iq.f0(I2);
            }
            C3138s80 c3138s80 = (C3138s80) I2;
            Object d2 = in.d();
            C2284kg0 c2284kg0 = c1563eH0.d;
            if (AQ.z(d2, c2284kg0.getValue())) {
                c0367Iq.U(860925177);
                if (ky02.size() == 1 && AQ.z(ky02.get(0), c2284kg0.getValue())) {
                    c0367Iq.U(861249809);
                    c0367Iq.q(false);
                } else {
                    c0367Iq.U(861059531);
                    boolean z3 = (i5 & 14) == 4;
                    Object I3 = c0367Iq.I();
                    if (z3 || I3 == c0688Qi) {
                        I3 = new C1515du(c1563eH0, i3);
                        c0367Iq.f0(I3);
                    }
                    AbstractC0657Pn.V(ky02, (AJ) I3);
                    c3138s80.a();
                    c0367Iq.q(false);
                }
                c0367Iq.q(false);
            } else {
                c0367Iq.U(861255761);
                c0367Iq.q(false);
            }
            if (c3138s80.b(c2284kg0.getValue())) {
                z = false;
                c0367Iq.U(862059281);
                c0367Iq.q(false);
            } else {
                c0367Iq.U(861316428);
                ListIterator listIterator = ky02.listIterator();
                int i6 = 0;
                while (true) {
                    PL pl = (PL) listIterator;
                    if (!pl.hasNext()) {
                        i6 = -1;
                        break;
                    } else if (AQ.z(pl.next(), c2284kg0.getValue())) {
                        break;
                    } else {
                        i6++;
                    }
                }
                if (i6 == -1) {
                    ky02.add(c2284kg0.getValue());
                } else {
                    ky02.set(i6, c2284kg0.getValue());
                }
                c3138s80.a();
                int size = ky02.size();
                for (int i7 = 0; i7 < size; i7++) {
                    Object obj2 = ky02.get(i7);
                    c3138s80.l(obj2, AbstractC0732Rj0.B(-1426421288, new JN0(c1563eH0, interfaceC2582nF, obj2, c1619ep), c0367Iq));
                }
                z = false;
                c0367Iq.q(false);
            }
            E30 d3 = AbstractC0227Fh.d(XC0.b, z);
            int i8 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, v60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, d3);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n2);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i8))) {
                AbstractC2765ot.s(i8, c0367Iq, i8, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            c0367Iq.U(-187474512);
            int size2 = ky02.size();
            for (int i9 = 0; i9 < size2; i9++) {
                Object obj3 = ky02.get(i9);
                c0367Iq.S(-1081865889, obj3);
                DJ dj = (DJ) c3138s80.g(obj3);
                if (dj == null) {
                    c0367Iq.U(821932266);
                    z2 = false;
                } else {
                    z2 = false;
                    c0367Iq.U(-1081864713);
                    dj.invoke(c0367Iq, 0);
                }
                c0367Iq.q(z2);
                c0367Iq.q(z2);
            }
            c0367Iq.q(false);
            c0367Iq.q(true);
            aj2 = c3220st;
        } else {
            c0367Iq.O();
            aj2 = aj;
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new C2114j9(c1563eH0, v60, interfaceC2582nF, aj2, c1619ep, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(java.lang.Object r16, a.V60 r17, a.InterfaceC2582nF r18, java.lang.String r19, a.C1619ep r20, a.InterfaceC0162Dq r21, int r22, int r23) {
        /*
            Method dump skipped, instructions count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.PF.b(java.lang.Object, a.V60, a.nF, java.lang.String, a.ep, a.Dq, int, int):void");
    }

    public static N7 c(int i2, int i3, int i4) {
        Bitmap.Config config;
        ColorSpace colorSpace;
        float[] fArr;
        ColorSpace.Rgb rgb;
        ColorSpace colorSpace2;
        ColorSpace.Named named;
        ColorSpace colorSpace3;
        ColorSpace.Named named2;
        C3899yq0 c3899yq0 = C1277bo.e;
        AbstractC3584w30.B(i4);
        int i5 = Build.VERSION.SDK_INT;
        Bitmap.Config B = AbstractC3584w30.B(i4);
        if (AQ.z(c3899yq0, c3899yq0)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (AQ.z(c3899yq0, C1277bo.q)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (AQ.z(c3899yq0, C1277bo.r)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (AQ.z(c3899yq0, C1277bo.o)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (AQ.z(c3899yq0, C1277bo.j)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (AQ.z(c3899yq0, C1277bo.i)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (AQ.z(c3899yq0, C1277bo.t)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (AQ.z(c3899yq0, C1277bo.s)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (AQ.z(c3899yq0, C1277bo.k)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (AQ.z(c3899yq0, C1277bo.l)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (AQ.z(c3899yq0, C1277bo.g)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (AQ.z(c3899yq0, C1277bo.h)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (AQ.z(c3899yq0, C1277bo.f)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (AQ.z(c3899yq0, C1277bo.m)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (AQ.z(c3899yq0, C1277bo.p)) {
            colorSpace = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!AQ.z(c3899yq0, C1277bo.n)) {
                ColorSpace.Rgb.TransferParameters transferParameters = null;
                if (i5 >= 34) {
                    if (AQ.z(c3899yq0, C1277bo.v)) {
                        named2 = ColorSpace.Named.BT2020_HLG;
                        colorSpace2 = ColorSpace.get(named2);
                    } else if (AQ.z(c3899yq0, C1277bo.w)) {
                        named = ColorSpace.Named.BT2020_PQ;
                        colorSpace2 = ColorSpace.get(named);
                    } else {
                        colorSpace2 = null;
                    }
                    if (colorSpace2 != null) {
                        colorSpace3 = colorSpace2;
                        config = B;
                        return new N7(Bitmap.createBitmap((DisplayMetrics) null, i2, i3, config, true, colorSpace3));
                    }
                }
                if (c3899yq0 != null) {
                    float[] a2 = c3899yq0.d.a();
                    TG0 tg0 = c3899yq0.g;
                    if (tg0 != null) {
                        config = B;
                        fArr = a2;
                        transferParameters = new ColorSpace.Rgb.TransferParameters(tg0.b, tg0.c, tg0.d, tg0.e, tg0.f, tg0.g, tg0.f1488a);
                    } else {
                        config = B;
                        fArr = a2;
                    }
                    if (transferParameters != null) {
                        rgb = new ColorSpace.Rgb(c3899yq0.f1987a, c3899yq0.h, fArr, transferParameters);
                    } else {
                        String str = c3899yq0.f1987a;
                        final C3785xq0 c3785xq0 = c3899yq0.l;
                        final int i6 = 0;
                        DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: a.ao
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d2) {
                                switch (i6) {
                                    case 0:
                                        return ((Number) ((C3785xq0) c3785xq0).invoke(Double.valueOf(d2))).doubleValue();
                                    default:
                                        return ((Number) ((C3785xq0) c3785xq0).invoke(Double.valueOf(d2))).doubleValue();
                                }
                            }
                        };
                        final C3785xq0 c3785xq02 = c3899yq0.o;
                        final int i7 = 1;
                        rgb = new ColorSpace.Rgb(str, c3899yq0.h, fArr, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: a.ao
                            @Override // java.util.function.DoubleUnaryOperator
                            public final double applyAsDouble(double d2) {
                                switch (i7) {
                                    case 0:
                                        return ((Number) ((C3785xq0) c3785xq02).invoke(Double.valueOf(d2))).doubleValue();
                                    default:
                                        return ((Number) ((C3785xq0) c3785xq02).invoke(Double.valueOf(d2))).doubleValue();
                                }
                            }
                        }, c3899yq0.e, c3899yq0.f);
                    }
                    colorSpace = rgb;
                } else {
                    config = B;
                    colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
                }
                colorSpace3 = colorSpace;
                return new N7(Bitmap.createBitmap((DisplayMetrics) null, i2, i3, config, true, colorSpace3));
            }
            colorSpace = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        config = B;
        colorSpace3 = colorSpace;
        return new N7(Bitmap.createBitmap((DisplayMetrics) null, i2, i3, config, true, colorSpace3));
    }

    public static final float d(long j2, long j3) {
        return Math.min(Float.intBitsToFloat((int) (j3 >> 32)) / Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static final boolean e(Object[] objArr, int i2, int i3, List list) {
        if (i3 != list.size()) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (!AQ.z(objArr[i2 + i4], list.get(i4))) {
                return false;
            }
        }
        return true;
    }

    public static final String f(Object[] objArr, int i2, int i3, AbstractC1415d0 abstractC1415d0) {
        StringBuilder sb = new StringBuilder((i3 * 3) + 2);
        sb.append("[");
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i2 + i4];
            if (obj == abstractC1415d0) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    public static void g(C0136Dc0 c0136Dc0, DialogC0901Vo dialogC0901Vo, AJ aj) {
        AQ.I(c0136Dc0, "<this>");
        c0136Dc0.a(dialogC0901Vo, new OI(aj, true));
    }

    public static final void h(U0 u0, C2086iv0 c2086iv0) {
        if (V6.a(c2086iv0)) {
            Object g2 = c2086iv0.d.f2315a.g(C1405cv0.h);
            if (g2 == null) {
                g2 = null;
            }
            B0 b0 = (B0) g2;
            if (b0 != null) {
                u0.a(new P0(null, R.id.accessibilityActionSetProgress, b0.f80a, null));
            }
        }
    }

    public static final C0740Rn0 i(View view, J6 j6) {
        int[] iArr = LN0.b;
        view.getLocationInWindow(iArr);
        int i2 = iArr[0];
        int i3 = iArr[1];
        j6.getLocationInWindow(iArr);
        float f2 = i2 - iArr[0];
        float f3 = i3 - iArr[1];
        return new C0740Rn0(f2, f3, view.getWidth() + f2, view.getHeight() + f3);
    }

    public static byte[] j(byte[]... bArr) {
        int i2 = 0;
        for (byte[] bArr2 : bArr) {
            if (i2 > Integer.MAX_VALUE - bArr2.length) {
                throw new GeneralSecurityException("exceeded size limit");
            }
            i2 += bArr2.length;
        }
        byte[] bArr3 = new byte[i2];
        int i3 = 0;
        for (byte[] bArr4 : bArr) {
            System.arraycopy(bArr4, 0, bArr3, i3, bArr4.length);
            i3 += bArr4.length;
        }
        return bArr3;
    }

    public static final C2940qN k() {
        C2940qN c2940qN = q;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.AccountBalanceWallet", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(21.0f, 18.0f);
        al.m(1.0f);
        al.d(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        al.g(5.0f, 21.0f);
        al.d(-1.11f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        al.g(3.0f, 5.0f);
        al.d(0.0f, -1.1f, 0.89f, -2.0f, 2.0f, -2.0f);
        al.f(14.0f);
        al.d(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
        al.m(1.0f);
        al.f(-9.0f);
        al.d(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        al.m(8.0f);
        al.d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        al.f(9.0f);
        al.b();
        al.i(12.0f, 16.0f);
        al.f(10.0f);
        al.g(22.0f, 8.0f);
        al.g(12.0f, 8.0f);
        al.m(8.0f);
        al.b();
        al.i(16.0f, 13.5f);
        al.d(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        al.k(0.67f, -1.5f, 1.5f, -1.5f);
        al.k(1.5f, 0.67f, 1.5f, 1.5f);
        al.k(-0.67f, 1.5f, -1.5f, 1.5f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        q = b2;
        return b2;
    }

    public static final C2940qN m() {
        C2940qN c2940qN = s;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Description", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(14.0f, 2.0f);
        al.g(6.0f, 2.0f);
        al.d(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        al.g(4.0f, 20.0f);
        al.d(0.0f, 1.1f, 0.89f, 2.0f, 1.99f, 2.0f);
        al.g(18.0f, 22.0f);
        al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        al.g(20.0f, 8.0f);
        al.h(-6.0f, -6.0f);
        al.b();
        al.i(16.0f, 18.0f);
        al.g(8.0f, 18.0f);
        al.m(-2.0f);
        al.f(8.0f);
        al.m(2.0f);
        al.b();
        al.i(16.0f, 14.0f);
        al.g(8.0f, 14.0f);
        al.m(-2.0f);
        al.f(8.0f);
        al.m(2.0f);
        al.b();
        al.i(13.0f, 9.0f);
        al.g(13.0f, 3.5f);
        al.g(18.5f, 9.0f);
        al.g(13.0f, 9.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        s = b2;
        return b2;
    }

    public static final AbstractC3979zZ p(AbstractC3979zZ abstractC3979zZ) {
        C2949qU c2949qU = abstractC3979zZ.q.q;
        while (true) {
            C2949qU u2 = c2949qU.u();
            C2949qU c2949qU2 = null;
            if ((u2 != null ? u2.m : null) == null) {
                AbstractC3979zZ Q0 = ((AbstractC0173Ea0) c2949qU.K.d).Q0();
                AQ.F(Q0);
                return Q0;
            }
            C2949qU u3 = c2949qU.u();
            if (u3 != null) {
                c2949qU2 = u3.m;
            }
            AQ.F(c2949qU2);
            C2949qU u4 = c2949qU.u();
            AQ.F(u4);
            c2949qU = u4.m;
            AQ.F(c2949qU);
        }
    }

    public static boolean q(int i2) {
        return (i2 & 32768) != 0;
    }

    public static boolean r(int i2) {
        if (i2 == 15 || i2 == 255) {
            return true;
        }
        if (i2 == 32768) {
            return Build.VERSION.SDK_INT >= 30;
        }
        if (i2 != 32783) {
            return i2 == 33023 || i2 == 0;
        }
        int i3 = Build.VERSION.SDK_INT;
        return i3 < 28 || i3 > 29;
    }

    public static List s(Object obj) {
        List singletonList = Collections.singletonList(obj);
        AQ.H(singletonList, "singletonList(...)");
        return singletonList;
    }

    public static void t(InputConnection inputConnection, EditorInfo editorInfo, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final a.AbstractC1942hf0 u(a.InterfaceC0162Dq r52, int r53) {
        /*
            Method dump skipped, instructions count: 1668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.PF.u(a.Dq, int):a.hf0");
    }

    public static final boolean v(View view, Integer num, Rect rect) {
        if (num == null) {
            return view.requestFocus();
        }
        if (!(view instanceof ViewGroup)) {
            return view.requestFocus(num.intValue(), rect);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isFocused()) {
            return true;
        }
        if ((!viewGroup.isFocusable() || view.hasFocus()) && !(view instanceof J6)) {
            if (rect != null) {
                View findNextFocusFromRect = FocusFinder.getInstance().findNextFocusFromRect(viewGroup, rect, num.intValue());
                return findNextFocusFromRect != null ? findNextFocusFromRect.requestFocus(num.intValue(), rect) : view.requestFocus(num.intValue(), rect);
            }
            View findNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, view.hasFocus() ? view.findFocus() : null, num.intValue());
            return findNextFocus != null ? findNextFocus.requestFocus(num.intValue()) : view.requestFocus(num.intValue());
        }
        return view.requestFocus(num.intValue(), rect);
    }

    public static final long w(float f2, long j2) {
        double d2 = f2;
        int i2 = 0;
        if (!(d2 < 1.0E-4d) && !(d2 > 99.9999d)) {
            QT qt = C1277bo.t;
            long a2 = C0698Qn.a(j2, qt);
            return C0698Qn.a(AbstractC3970zQ.e(f2, C0698Qn.g(a2), C0698Qn.e(a2), 1.0f, qt), C1277bo.e);
        }
        float f3 = 100;
        float f4 = 16;
        float f5 = 116;
        float f6 = (f2 + f4) / f5;
        float f7 = f6 * f6 * f6;
        if (f7 <= 0.008856452f) {
            f7 = ((f5 * f6) - f4) / 903.2963f;
        }
        double d3 = (f7 * f3) / f3;
        int x2 = AbstractC3584w30.x((d3 <= 0.0031308d ? d3 * 12.92d : (Math.pow(d3, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d);
        if (x2 >= 0) {
            i2 = Constants.MAX_HOST_LENGTH;
            if (x2 <= 255) {
                i2 = x2;
            }
        }
        return AbstractC3970zQ.h(i2, i2, i2);
    }

    public static void x(int i2, Object[] objArr) {
        AQ.I(objArr, "array");
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
    }

    public static final Integer y(int i2) {
        if (VG.a(i2, 5)) {
            return 33;
        }
        if (VG.a(i2, 6)) {
            return 130;
        }
        if (VG.a(i2, 3)) {
            return 17;
        }
        if (VG.a(i2, 4)) {
            return 66;
        }
        if (VG.a(i2, 1)) {
            return 2;
        }
        return VG.a(i2, 2) ? 1 : null;
    }

    public static final VG z(int i2) {
        if (i2 == 1) {
            return new VG(2);
        }
        if (i2 == 2) {
            return new VG(1);
        }
        if (i2 == 17) {
            return new VG(3);
        }
        if (i2 == 33) {
            return new VG(5);
        }
        if (i2 == 66) {
            return new VG(4);
        }
        if (i2 != 130) {
            return null;
        }
        return new VG(6);
    }

    public Object l(int i2) {
        C3286tQ d2 = n().d(i2);
        return d2.c.a().invoke(Integer.valueOf(i2 - d2.f3530a));
    }

    public abstract C1591eb n();

    public Object o(int i2) {
        Object invoke;
        C3286tQ d2 = n().d(i2);
        int i3 = i2 - d2.f3530a;
        AJ key = d2.c.getKey();
        return (key == null || (invoke = key.invoke(Integer.valueOf(i3))) == null) ? new C0748Rv(i2) : invoke;
    }
}
