package a;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.hardware.biometrics.BiometricPrompt;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.security.identity.IdentityCredential;
import android.security.keystore.KeyGenParameterSpec;
import android.widget.EdgeEffect;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.navigation.NavController;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Signature;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CancellationException;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.Mac;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;

/* renamed from: a.kK, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2250kK {

    /* renamed from: a, reason: collision with root package name */
    public static final int[] f2812a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData};
    public static final C3155sH e = new C3155sH(7);
    public static final OC f = new OC(21);
    public static final Cq0 g = new Cq0(0.16f, 0.1f, 0.08f, 0.1f);
    public static final C3023r8 h = new C3023r8(1008);
    public static final C3023r8 i = new C3023r8(1022);
    public static C2940qN j;
    public static C2940qN k;
    public static C2940qN l;
    public static C2940qN m;
    public static C2940qN n;

    public static final void A(C2928qH c2928qH) {
        C2949qU c2949qU;
        J6 j6;
        AbstractC0173Ea0 abstractC0173Ea0 = c2928qH.f1550a.m;
        if (abstractC0173Ea0 == null || (c2949qU = abstractC0173Ea0.q) == null || (j6 = c2949qU.s) == null) {
            return;
        }
        j6.getFocusOwner();
    }

    public static final C2940qN B() {
        C2940qN c2940qN = m;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Layers", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(11.99f, 18.54f);
        al.h(-7.37f, -5.73f);
        al.g(3.0f, 14.07f);
        al.h(9.0f, 7.0f);
        al.h(9.0f, -7.0f);
        al.h(-1.63f, -1.27f);
        al.h(-7.38f, 5.74f);
        al.b();
        al.i(12.0f, 16.0f);
        al.h(7.36f, -5.73f);
        al.g(21.0f, 9.0f);
        al.h(-9.0f, -7.0f);
        al.h(-9.0f, 7.0f);
        al.h(1.63f, 1.27f);
        al.g(12.0f, 16.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        m = b2;
        return b2;
    }

    public static final C2940qN C() {
        C2940qN c2940qN = n;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Palette", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(12.0f, 2.0f);
        d2.c(6.49f, 2.0f, 2.0f, 6.49f, 2.0f, 12.0f);
        d2.k(4.49f, 10.0f, 10.0f, 10.0f);
        d2.d(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
        d2.d(0.0f, -0.61f, -0.23f, -1.2f, -0.64f, -1.67f);
        d2.d(-0.08f, -0.1f, -0.13f, -0.21f, -0.13f, -0.33f);
        d2.d(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
        d2.e(16.0f);
        d2.d(3.31f, 0.0f, 6.0f, -2.69f, 6.0f, -6.0f);
        d2.c(22.0f, 6.04f, 17.51f, 2.0f, 12.0f, 2.0f);
        d2.b();
        d2.i(17.5f, 13.0f);
        d2.d(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        d2.d(0.0f, -0.83f, 0.67f, -1.5f, 1.5f, -1.5f);
        d2.k(1.5f, 0.67f, 1.5f, 1.5f);
        d2.c(19.0f, 12.33f, 18.33f, 13.0f, 17.5f, 13.0f);
        d2.b();
        d2.i(14.5f, 9.0f);
        d2.c(13.67f, 9.0f, 13.0f, 8.33f, 13.0f, 7.5f);
        d2.c(13.0f, 6.67f, 13.67f, 6.0f, 14.5f, 6.0f);
        d2.j(16.0f, 6.67f, 16.0f, 7.5f);
        d2.c(16.0f, 8.33f, 15.33f, 9.0f, 14.5f, 9.0f);
        d2.b();
        d2.i(5.0f, 11.5f);
        d2.c(5.0f, 10.67f, 5.67f, 10.0f, 6.5f, 10.0f);
        d2.j(8.0f, 10.67f, 8.0f, 11.5f);
        d2.c(8.0f, 12.33f, 7.33f, 13.0f, 6.5f, 13.0f);
        d2.j(5.0f, 12.33f, 5.0f, 11.5f);
        d2.b();
        d2.i(11.0f, 7.5f);
        d2.c(11.0f, 8.33f, 10.33f, 9.0f, 9.5f, 9.0f);
        d2.j(8.0f, 8.33f, 8.0f, 7.5f);
        d2.c(8.0f, 6.67f, 8.67f, 6.0f, 9.5f, 6.0f);
        d2.j(11.0f, 6.67f, 11.0f, 7.5f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        n = b2;
        return b2;
    }

    public static boolean D(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static float F(EdgeEffect edgeEffect, float f2, float f3) {
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC3485vB.c(edgeEffect, f2, f3);
        }
        AbstractC3371uB.a(edgeEffect, f2, f3);
        return f2;
    }

    public static final long I(float f2, long j2) {
        float max = Math.max(0.0f, Float.intBitsToFloat((int) (j2 >> 32)) - f2);
        float max2 = Math.max(0.0f, Float.intBitsToFloat((int) (j2 & 4294967295L)) - f2);
        return (Float.floatToRawIntBits(max) << 32) | (Float.floatToRawIntBits(max2) & 4294967295L);
    }

    public static BiometricPrompt.CryptoObject J(C1680fJ c1680fJ) {
        IdentityCredential identityCredential;
        if (c1680fJ == null) {
            return null;
        }
        Cipher cipher = (Cipher) c1680fJ.b;
        if (cipher != null) {
            return AbstractC1857gu.b(cipher);
        }
        Signature signature = (Signature) c1680fJ.f2431a;
        if (signature != null) {
            return AbstractC1857gu.a(signature);
        }
        Mac mac = (Mac) c1680fJ.c;
        if (mac != null) {
            return AbstractC1857gu.c(mac);
        }
        if (Build.VERSION.SDK_INT < 30 || (identityCredential = (IdentityCredential) c1680fJ.d) == null) {
            return null;
        }
        return AbstractC1971hu.a(identityCredential);
    }

    public static final void a(NavController navController, final C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("0JUuPkRndX3RmDQYWQ==\n", "vvRYfSsJAQ8=\n", navController, "NVI3XxwLYUwv\n", "QztSKFFkBSk=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1272522850);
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
            Pz0 pz0 = AndroidCompositionLocals_androidKt.b;
            AbstractC3370uA0.a("QJFCd9svZ0tgpxg52SRnWCroKSTROnwVaqYDJNIGfAVivkQgyGkqD2S4DTs=\n", "A9JqS7xKE2Y=\n");
            Context context = (Context) c0367Iq2.l(pz0);
            AbstractC3370uA0.a("Km9DhwxJz5gLSRm2BlbFgB1FBZA6R8WFDAVewFFkmMBdG1u5XxyQsA9KDpYdV4SeHQ9SnA5OzYU=\n", "aSxr9WkkqvU=\n");
            AbstractC3370uA0.a("NfyvW+MN1t8U2vUAvCXV1BPc81qoC8eRT9bgQ+EQ\n", "dr+HKYZgs7I=\n");
            Object I = c0367Iq2.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = TS.r(c0367Iq2);
                c0367Iq2.f0(I);
            }
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) I;
            c0367Iq2.U(-80164649);
            Object I2 = c0367Iq2.I();
            if (I2 == c0688Qi) {
                I2 = new Tx0();
                c0367Iq2.f0(I2);
            }
            Tx0 tx0 = (Tx0) I2;
            Object l2 = AbstractC2308ks0.l(c0367Iq2, false, -80162814);
            if (l2 == c0688Qi) {
                l2 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l2);
            }
            final A80 a80 = (A80) l2;
            c0367Iq2.q(false);
            C1619ep B = AbstractC0732Rj0.B(1035179362, new C2326l1(navController, 5), c0367Iq2);
            C1619ep B2 = AbstractC0732Rj0.B(600673764, new A1(tx0, 3), c0367Iq2);
            C1619ep B3 = AbstractC0732Rj0.B(1755848941, new K1(q, interfaceC0042At, context, c1985i00, tx0, a80), c0367Iq2);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, B, null, B2, null, 0, 0L, 0L, null, B3, c0367Iq, 805309488, 501);
            final C1417d1 c1417d1 = (C1417d1) a80.getValue();
            if (c1417d1 != null) {
                c0367Iq.U(-350734899);
                Object I3 = c0367Iq.I();
                if (I3 == c0688Qi) {
                    I3 = new C2782p1(6, a80);
                    c0367Iq.f0(I3);
                }
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I3;
                c0367Iq.q(false);
                c0367Iq.U(-350733312);
                boolean j2 = c0367Iq.j(c1985i00) | c0367Iq.h(c1417d1);
                Object I4 = c0367Iq.I();
                if (j2 || I4 == c0688Qi) {
                    I4 = new GJ() { // from class: a.se
                        @Override // a.GJ
                        public final Object invoke(Object obj, Object obj2, Object obj3) {
                            Ez0 ez0;
                            Object value;
                            int intValue = ((Integer) obj).intValue();
                            String str = (String) obj2;
                            String str2 = (String) obj3;
                            AQ.I(str2, TA.x("e/7/\n", "GIyR0mEmxeM=\n", str, "oZgl\n", "0fFLnRycYro=\n"));
                            C1985i00 c1985i002 = C1985i00.this;
                            AbstractC3370uA0.a("xaAYTB2B/Q==\n", "pMN7I2jviWU=\n");
                            C1417d1 c1417d12 = c1417d1;
                            AbstractC3370uA0.a("NOqe\n", "V5jw4lQD2Ys=\n");
                            AbstractC3370uA0.a("lgO5\n", "5mrX6C/fiGM=\n");
                            FirebaseUser currentUser = FirebaseAuth.getInstance().getCurrentUser();
                            String uid = currentUser != null ? currentUser.getUid() : null;
                            if (uid != null) {
                                TS.q0(TS.l0(c1985i002), null, null, new C3122s00(c1417d12, str, str2, intValue, c1985i002, uid, null), 3);
                                a80.setValue(null);
                                return KI0.f800a;
                            }
                            do {
                                ez0 = c1985i002.v;
                                value = ez0.getValue();
                            } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, AbstractC3370uA0.a("WZvC8LHt4sJ4l9Tr+Pbphg==\n", "CvKlnpGEjOI=\n"), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
                            a80.setValue(null);
                            return KI0.f800a;
                        }
                    };
                    c0367Iq.f0(I4);
                }
                c0367Iq.q(false);
                AbstractC3970zQ.c(c1417d1, interfaceC3957zJ, (GJ) I4, c0367Iq, 48);
            }
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i2, 3);
        }
    }

    public static final void b(InterfaceC0042At interfaceC0042At, Tx0 tx0, String str) {
        TS.q0(interfaceC0042At, null, null, new C3532ve(tx0, str, null), 3);
    }

    public static final CancellationException c(String str, Throwable th) {
        CancellationException cancellationException = new CancellationException(str);
        cancellationException.initCause(th);
        return cancellationException;
    }

    public static final C2680o7 d(String str) {
        Set singleton = Collections.singleton(str);
        AQ.H(singleton, "singleton(...)");
        return new C2680o7(singleton);
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0105, code lost:
    
        if (r10 == null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x00d5, code lost:
    
        if (a.AbstractC3598wA0.R(r10) == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00bd, code lost:
    
        if (r10 == null) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0330  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final boolean r43, final java.lang.String r44, final java.lang.String r45, final java.lang.String r46, final boolean r47, final a.InterfaceC3957zJ r48, a.V60 r49, a.InterfaceC0162Dq r50, final int r51, final int r52) {
        /*
            Method dump skipped, instructions count: 1095
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2250kK.e(boolean, java.lang.String, java.lang.String, java.lang.String, boolean, a.zJ, a.V60, a.Dq, int, int):void");
    }

    public static final void f(String str, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1170650081);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.h(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            String upperCase = str.toUpperCase(Locale.ROOT);
            AQ.H(upperCase, AbstractC3370uA0.a("hFDRm0Lahn2RTOHDHJHaFw==\n", "8D+E6zK/9D4=\n"));
            c0367Iq = c0367Iq2;
            AbstractC1673fF0.b(upperCase, androidx.compose.foundation.layout.a.l(S60.f1405a, 16, 6), ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).f1826a, AbstractC0314Hj0.j(11), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 199728, 0, 131024);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2425lu(str, i2, 2);
        }
    }

    public static final void g(String str, String str2, InterfaceC3957zJ interfaceC3957zJ, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        V60 v602;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1908463047);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.h(str2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 256 : 128;
        }
        if (((i3 | 3072) & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
            v602 = v60;
        } else {
            v602 = S60.f1405a;
            ZB0.a(androidx.compose.foundation.layout.c.c, null, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).n, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(1116386, new C3984zc(str, str2, interfaceC3957zJ, 5), c0367Iq), c0367Iq, 12582912, 122);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1416d00(str, str2, interfaceC3957zJ, v602, i2, 0);
        }
    }

    public static final void h(AbstractC1942hf0 abstractC1942hf0, String str, V60 v60, InterfaceC2904q5 interfaceC2904q5, InterfaceC1398cs interfaceC1398cs, float f2, C1376ch c1376ch, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        InterfaceC2904q5 interfaceC2904q52;
        InterfaceC1398cs interfaceC1398cs2;
        float f3;
        C1376ch c1376ch2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1142754848);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.j(abstractC1942hf0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.h(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.h(v60) ? 256 : 128;
        }
        int i4 = i3 | 1797120;
        if (c0367Iq.L(i4 & 1, (599187 & i4) != 599186)) {
            C0020Ag c0020Ag = XC0.f;
            C0688Qi c0688Qi = C1285bs.b;
            V60 v602 = S60.f1405a;
            if (str != null) {
                c0367Iq.U(1040425059);
                boolean z = (i4 & 112) == 32;
                Object I = c0367Iq.I();
                if (z || I == C0121Cq.f214a) {
                    I = new C2448m5(str, 3);
                    c0367Iq.f0(I);
                }
                v602 = AbstractC1746fv0.a(v602, false, (AJ) I);
                c0367Iq.q(false);
            } else {
                c0367Iq.U(1040583841);
                c0367Iq.q(false);
            }
            V60 d2 = androidx.compose.ui.draw.a.d(Yv0.l(v60.f(v602)), abstractC1942hf0, c0020Ag, c0688Qi, 1.0f, null, 2);
            B7 b7 = B7.i;
            int i5 = c0367Iq.P;
            V60 D = Yv0.D(c0367Iq, d2);
            InterfaceC1264bh0 n2 = c0367Iq.n();
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, b7);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq, i5, c2076iq);
            }
            c0367Iq.q(true);
            interfaceC2904q52 = c0020Ag;
            interfaceC1398cs2 = c0688Qi;
            c1376ch2 = null;
            f3 = 1.0f;
        } else {
            c0367Iq.O();
            interfaceC2904q52 = interfaceC2904q5;
            interfaceC1398cs2 = interfaceC1398cs;
            f3 = f2;
            c1376ch2 = c1376ch;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1688fN(abstractC1942hf0, str, v60, interfaceC2904q52, interfaceC1398cs2, f3, c1376ch2, i2);
        }
    }

    public static final int i(int i2, G80 g80) {
        int i3 = g80.c - 1;
        int i4 = 0;
        while (i4 < i3) {
            int i5 = ((i3 - i4) / 2) + i4;
            Object[] objArr = g80.f465a;
            int i6 = ((C3286tQ) objArr[i5]).f3530a;
            if (i6 != i2) {
                if (i6 < i2) {
                    i4 = i5 + 1;
                    if (i2 < ((C3286tQ) objArr[i4]).f3530a) {
                    }
                } else {
                    i3 = i5 - 1;
                }
            }
            return i5;
        }
        return i4;
    }

    public static final String j(String str) {
        if (str.length() <= 2) {
            return AbstractC3370uA0.a("2TuYZhzxx+WZWbom\n", "O7s6hJxTJWU=\n");
        }
        return AbstractC2765ot.k(DA0.z(str.length() - 2, AbstractC3370uA0.a("uR3l\n", "W51H1uzmHx8=\n")), AbstractC3598wA0.q0(2, str));
    }

    public static final void k(U0 u0, C2086iv0 c2086iv0) {
        Object g2 = c2086iv0.d.f2315a.g(AbstractC2656nv0.w);
        if (g2 == null) {
            g2 = null;
        }
        Oq0 oq0 = (Oq0) g2;
        if (V6.a(c2086iv0)) {
            if (oq0 == null ? false : Oq0.a(oq0.f1149a, 8)) {
                return;
            }
            C2998qv0 c2998qv0 = C1405cv0.x;
            C3138s80 c3138s80 = c2086iv0.d.f2315a;
            Object g3 = c3138s80.g(c2998qv0);
            if (g3 == null) {
                g3 = null;
            }
            B0 b0 = (B0) g3;
            if (b0 != null) {
                u0.a(new P0(null, R.id.accessibilityActionPageUp, b0.f80a, null));
            }
            Object g4 = c3138s80.g(C1405cv0.z);
            if (g4 == null) {
                g4 = null;
            }
            B0 b02 = (B0) g4;
            if (b02 != null) {
                u0.a(new P0(null, R.id.accessibilityActionPageDown, b02.f80a, null));
            }
            Object g5 = c3138s80.g(C1405cv0.y);
            if (g5 == null) {
                g5 = null;
            }
            B0 b03 = (B0) g5;
            if (b03 != null) {
                u0.a(new P0(null, R.id.accessibilityActionPageLeft, b03.f80a, null));
            }
            Object g6 = c3138s80.g(C1405cv0.A);
            if (g6 == null) {
                g6 = null;
            }
            B0 b04 = (B0) g6;
            if (b04 != null) {
                u0.a(new P0(null, R.id.accessibilityActionPageRight, b04.f80a, null));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [a.Co, java.lang.RuntimeException] */
    public static final C0118Co l(AJ aj, Object obj, C0118Co c0118Co) {
        try {
            aj.invoke(obj);
        } catch (Throwable th) {
            if (c0118Co == null || c0118Co.getCause() == th) {
                return new RuntimeException("Exception in undelivered element handler for " + obj, th);
            }
            AbstractC3970zQ.q(c0118Co, th);
        }
        return c0118Co;
    }

    public static final void m(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i2, i3, ", size: "));
        }
    }

    public static final void n(int i2, int i3) {
        if (i2 < 0 || i2 > i3) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i2, i3, ", size: "));
        }
    }

    public static void o(int i2) {
        if (2 > i2 || i2 >= 37) {
            StringBuilder p = TA.p(i2, "radix ", " was not in valid range ");
            p.append(new C2944qP(2, 36, 1));
            throw new IllegalArgumentException(p.toString());
        }
    }

    public static final void p(int i2, int i3, int i4) {
        if (i2 >= 0 && i3 <= i4) {
            if (i2 > i3) {
                throw new IllegalArgumentException(TA.i("fromIndex: ", i2, i3, " > toIndex: "));
            }
            return;
        }
        throw new IndexOutOfBoundsException("fromIndex: " + i2 + ", toIndex: " + i3 + ", size: " + i4);
    }

    public static Handler q(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC2999qw.b(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException(cause);
        }
    }

    public static C1680fJ r() {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            KeyGenParameterSpec.Builder b2 = AbstractC1743fu.b("androidxBiometric", 3);
            AbstractC1743fu.d(b2);
            AbstractC1743fu.e(b2);
            KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
            AbstractC1743fu.c(keyGenerator, AbstractC1743fu.a(b2));
            keyGenerator.generateKey();
            SecretKey secretKey = (SecretKey) keyStore.getKey("androidxBiometric", null);
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            cipher.init(1, secretKey);
            return new C1680fJ(cipher);
        } catch (IOException | InvalidAlgorithmParameterException | InvalidKeyException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | UnrecoverableKeyException | CertificateException | NoSuchPaddingException unused) {
            return null;
        }
    }

    public static int s(char c2) {
        o(16);
        int digit = Character.digit((int) c2, 16);
        Integer valueOf = Integer.valueOf(digit);
        if (digit < 0) {
            valueOf = null;
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        throw new IllegalArgumentException("Char " + c2 + " is not a digit in the given radix=16");
    }

    public static final boolean t(char c2, char c3, boolean z) {
        if (c2 == c3) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final C2940qN u() {
        C2940qN c2940qN = j;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.AccountCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(12.0f, 2.0f);
        d2.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        d2.k(4.48f, 10.0f, 10.0f, 10.0f);
        d2.k(10.0f, -4.48f, 10.0f, -10.0f);
        d2.j(17.52f, 2.0f, 12.0f, 2.0f);
        d2.b();
        d2.i(12.0f, 6.0f);
        d2.d(1.93f, 0.0f, 3.5f, 1.57f, 3.5f, 3.5f);
        d2.j(13.93f, 13.0f, 12.0f, 13.0f);
        d2.k(-3.5f, -1.57f, -3.5f, -3.5f);
        d2.j(10.07f, 6.0f, 12.0f, 6.0f);
        d2.b();
        d2.i(12.0f, 20.0f);
        d2.d(-2.03f, 0.0f, -4.43f, -0.82f, -6.14f, -2.88f);
        d2.c(7.55f, 15.8f, 9.68f, 15.0f, 12.0f, 15.0f);
        d2.k(4.45f, 0.8f, 6.14f, 2.12f);
        d2.c(16.43f, 19.18f, 14.03f, 20.0f, 12.0f, 20.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        j = b2;
        return b2;
    }

    public static long v() {
        return C0698Qn.b;
    }

    public static final String[] w(InterfaceC1739fs interfaceC1739fs) {
        AQ.G(interfaceC1739fs, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType");
        return (String[]) ((C2680o7) interfaceC1739fs).b.toArray(new String[0]);
    }

    public static final C2940qN x() {
        C2940qN c2940qN = l;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Diamond", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        long j2 = C0698Qn.b;
        Ty0 ty0 = new Ty0(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C0103Cg0(12.16f, 3.0f));
        arrayList.add(new C0390Jg0(-0.32f, 0.0f));
        arrayList.add(new C0390Jg0(-2.63f, 5.25f));
        arrayList.add(new C0390Jg0(5.58f, 0.0f));
        C3879yg0 c3879yg0 = C3879yg0.c;
        arrayList.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList, 0, ty0);
        Ty0 ty02 = new Ty0(j2);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new C0103Cg0(16.46f, 8.25f));
        arrayList2.add(new C0390Jg0(5.16f, 0.0f));
        arrayList2.add(new C0390Jg0(-2.62f, -5.25f));
        arrayList2.add(new C0390Jg0(-5.16f, 0.0f));
        arrayList2.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList2, 0, ty02);
        Ty0 ty03 = new Ty0(j2);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new C0103Cg0(21.38f, 9.75f));
        arrayList3.add(new C0390Jg0(-8.63f, 0.0f));
        arrayList3.add(new C0390Jg0(0.0f, 10.35f));
        arrayList3.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList3, 0, ty03);
        Ty0 ty04 = new Ty0(j2);
        ArrayList arrayList4 = new ArrayList(32);
        arrayList4.add(new C0103Cg0(11.25f, 20.1f));
        arrayList4.add(new C0390Jg0(0.0f, -10.35f));
        arrayList4.add(new C0390Jg0(-8.63f, 0.0f));
        arrayList4.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList4, 0, ty04);
        Ty0 ty05 = new Ty0(j2);
        ArrayList arrayList5 = new ArrayList(32);
        arrayList5.add(new C0103Cg0(7.54f, 8.25f));
        arrayList5.add(new C0390Jg0(2.62f, -5.25f));
        arrayList5.add(new C0390Jg0(-5.16f, 0.0f));
        arrayList5.add(new C0390Jg0(-2.62f, 5.25f));
        arrayList5.add(c3879yg0);
        C2826pN.a(c2826pN, arrayList5, 0, ty05);
        C2940qN b2 = c2826pN.b();
        l = b2;
        return b2;
    }

    public static float y(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC3485vB.b(edgeEffect);
        }
        return 0.0f;
    }

    public static Drawable z(Context context, int i2) {
        return C2530mp0.b().c(context, i2);
    }

    public abstract void E(Tz0 tz0);

    public abstract void G(X80 x80);

    public abstract void H();
}
