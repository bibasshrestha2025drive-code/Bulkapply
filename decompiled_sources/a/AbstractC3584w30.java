package a;

import android.graphics.Bitmap;
import androidx.navigation.NavController;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: a.w30, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3584w30 {
    public static final C0674Qb d;
    public static C0674Qb e;
    public static C2940qN g;
    public static C2940qN h;
    public static C2940qN i;
    public static C2940qN j;
    public static C2940qN k;
    public static C2940qN l;
    public static C2940qN m;
    public static C2940qN n;

    /* renamed from: a, reason: collision with root package name */
    public static final Mu0 f3727a = new Mu0(21);
    public static final Mu0 b = new Mu0(22);
    public static final C3737xN c = new C3737xN(false);
    public static final C3 f = new C3("NO_VALUE", 12, false);

    static {
        Object obj = null;
        d = new C0674Qb(obj, obj, obj, 21);
    }

    public static final String A(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    public static final Bitmap.Config B(int i2) {
        return C1574eN.a(i2, 0) ? Bitmap.Config.ARGB_8888 : C1574eN.a(i2, 1) ? Bitmap.Config.ALPHA_8 : C1574eN.a(i2, 2) ? Bitmap.Config.RGB_565 : C1574eN.a(i2, 3) ? Bitmap.Config.RGBA_F16 : C1574eN.a(i2, 4) ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static final String C(long j2) {
        if (j2 < 0) {
            throw new IllegalArgumentException(AbstractC3370uA0.a("uVYsuDexFXKFVSq0JP9BeYhMaL44s0w8g004oTmtQW/QVie/e7FQe5FMIacz/0N9nE0tog==\n", "8DhI0VbfNRw=\n").toString());
        }
        if (j2 == 0) {
            return AbstractC3370uA0.a("cg==\n", "QuQ0Fmh/8K4=\n");
        }
        C2496mX c2496mX = new C2496mX(10);
        if (j2 >= 10000000) {
            c2496mX.add((j2 / 10000000) + " Crore");
            j2 %= 10000000;
        }
        if (j2 >= 100000) {
            c2496mX.add((j2 / 100000) + " Lakh");
            j2 %= 100000;
        }
        if (j2 >= 1000) {
            c2496mX.add((j2 / 1000) + " Thousand");
            j2 %= 1000;
        }
        if (j2 > 0) {
            c2496mX.add(String.valueOf(j2));
        }
        c2496mX.l();
        c2496mX.c = true;
        if (c2496mX.b <= 0) {
            c2496mX = C2496mX.d;
        }
        return AbstractC0403Jn.l0(c2496mX, " ", null, null, null, 62);
    }

    public static final void D(int i2, int i3) {
        if (!(i2 > 0 && i3 > 0)) {
            CO.a("both minLines " + i2 + " and maxLines " + i3 + " must be greater than zero");
        }
        if (i2 <= i3) {
            return;
        }
        CO.a("minLines " + i2 + " must be less than or equal to maxLines " + i3);
    }

    public static final void a(String str, String str2, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1402206274);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.h(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.h(str2) ? 32 : 16;
        }
        int i4 = i3;
        if ((i4 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            AbstractC3370uA0.a("jNKgwoZREN2huNip2xFWnP64sLapCVGE/d2+sMUFXfD7pLi5pQxWg/XS5+2cUAuepOWrs54OF9ag\n", "z5GIgek9ZbA=\n");
            S60 s60 = S60.f1405a;
            C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq2, 0);
            AbstractC3370uA0.a("X9hboO4U7RJosiPErlyuVTWsSqy8X7JRUKlAwLdfwlQvrkSgvFi7XVD6CoP6GawMaLhL3OIf5A8=\n", "HJtz7I9tgmc=\n");
            int i5 = c0367Iq2.P;
            InterfaceC1264bh0 n2 = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("Pk/dAY+vJV4fYJAQhbcmUA5puzyOv39vVT3ZYcPpYwo9PcFj2+0aBkdPmj6atSVeH2CQIMSxIhxE\nZZI5jao=\n", "fQz1U+raVj8=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n2);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq2, i5, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("77WsngjaqcfgtK+dU4PpnMKj/qof3evC3uv6\n", "rI2V3jzvnPE=\n");
            AbstractC1673fF0.b(str, null, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, (i4 & 14) | 3072, 0, 131058);
            AbstractC1673fF0.b(str2, null, 0L, AbstractC0314Hj0.j(13), null, UH.e, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, ((i4 >> 3) & 14) | 199680, 0, 131030);
            c0367Iq = c0367Iq2;
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3686wy(str, i2, 0, str2);
        }
    }

    public static final void b(C2547my c2547my, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-631677435);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(c2547my) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), OH0.r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-19661485, new C3414uc(c2547my, 3), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(c2547my, i2, 3);
        }
    }

    public static final void c(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        C0367Iq c0367Iq;
        AbstractC2765ot.w("X3wUy+BgOftecQ7t/Q==\n", "MR1iiI8OTYk=\n", navController, "KKtS1xP2H9ky\n", "XsI3oF6Ze7w=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-73277442);
        if ((((i2 & 6) == 0 ? (c0367Iq2.j(navController) ? 4 : 2) | i2 : i2) & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq2.U(-1421523822);
            Object I = c0367Iq2.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = new Gw0(null);
                c0367Iq2.f0(I);
            }
            Gw0 gw0 = (Gw0) I;
            Object l2 = AbstractC2308ks0.l(c0367Iq2, false, -1421522064);
            if (l2 == obj) {
                l2 = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq2.f0(l2);
            }
            A80 a80 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq2, false, -1421520423);
            if (l3 == obj) {
                l3 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l3);
            }
            A80 a802 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(c0367Iq2, false, -1421518549);
            if (l4 == obj) {
                l4 = AbstractC0107Ci0.C(C3031rC.f3345a);
                c0367Iq2.f0(l4);
            }
            A80 a803 = (A80) l4;
            Object l5 = AbstractC2308ks0.l(c0367Iq2, false, -1421516082);
            if (l5 == obj) {
                l5 = AbstractC0107Ci0.C("");
                c0367Iq2.f0(l5);
            }
            A80 a804 = (A80) l5;
            c0367Iq2.q(false);
            KI0 ki0 = KI0.f800a;
            c0367Iq2.U(-1421513936);
            boolean j2 = c0367Iq2.j(gw0);
            Object I2 = c0367Iq2.I();
            if (j2 || I2 == obj) {
                Object c3914yy = new C3914yy(null, a80, a803, a802, gw0);
                c0367Iq2.f0(c3914yy);
                I2 = c3914yy;
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I2, ki0);
            Object obj2 = (String) a804.getValue();
            Object obj3 = (List) a803.getValue();
            c0367Iq2.U(-1421503139);
            boolean h2 = c0367Iq2.h(obj2) | c0367Iq2.h(obj3);
            Object I3 = c0367Iq2.I();
            if (h2 || I3 == obj) {
                if (AbstractC3598wA0.R((String) a804.getValue())) {
                    I3 = (List) a803.getValue();
                } else {
                    List list = (List) a803.getValue();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj4 : list) {
                        C2547my c2547my = (C2547my) obj4;
                        if (AbstractC3598wA0.G(c2547my.g(), (String) a804.getValue(), true) || AbstractC3598wA0.G(c2547my.f(), (String) a804.getValue(), true)) {
                            arrayList.add(obj4);
                        }
                    }
                    I3 = arrayList;
                }
                c0367Iq2.f0(I3);
            }
            c0367Iq2.q(false);
            C1619ep B = AbstractC0732Rj0.B(2047557314, new C2326l1(navController, 12), c0367Iq2);
            C1619ep B2 = AbstractC0732Rj0.B(1328754957, new C3344ty((List) I3, a804, a80, a802, a803, 1), c0367Iq2);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, B, null, null, null, 0, 0L, 0L, null, B2, c0367Iq2, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i2, 8);
        }
    }

    public static final void d(Object obj, int i2, GV gv, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i3) {
        int i4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-2079116560);
        if ((i3 & 6) == 0) {
            i4 = (c0367Iq.j(obj) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0367Iq.f(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0367Iq.j(gv) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= c0367Iq.j(c1619ep) ? 2048 : 1024;
        }
        if (c0367Iq.L(i4 & 1, (i4 & 1171) != 1170)) {
            boolean h2 = c0367Iq.h(obj) | c0367Iq.h(gv);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (h2 || I == c0688Qi) {
                I = new FV(obj, gv);
                c0367Iq.f0(I);
            }
            FV fv = (FV) I;
            fv.c = i2;
            C2284kg0 c2284kg0 = fv.g;
            C1509dr c1509dr = AbstractC0433Kh0.f822a;
            FV fv2 = (FV) c0367Iq.l(c1509dr);
            AbstractC2890py0 k2 = AbstractC3541vi0.k();
            AJ e2 = k2 != null ? k2.e() : null;
            AbstractC2890py0 p = AbstractC3541vi0.p(k2);
            try {
                if (fv2 != ((FV) c2284kg0.getValue())) {
                    c2284kg0.setValue(fv2);
                    if (fv.d > 0) {
                        FV fv3 = fv.e;
                        if (fv3 != null) {
                            fv3.b();
                        }
                        if (fv2 != null) {
                            fv2.a();
                        } else {
                            fv2 = null;
                        }
                        fv.e = fv2;
                    }
                }
                AbstractC3541vi0.t(k2, p, e2);
                boolean h3 = c0367Iq.h(fv);
                Object I2 = c0367Iq.I();
                if (h3 || I2 == c0688Qi) {
                    I2 = new G(fv, 23);
                    c0367Iq.f0(I2);
                }
                TS.c(fv, (AJ) I2, c0367Iq);
                AbstractC1429d7.v(c1509dr.a(fv), c1619ep, c0367Iq, ((i4 >> 6) & 112) | 8);
            } catch (Throwable th) {
                AbstractC3541vi0.t(k2, p, e2);
                throw th;
            }
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3819y7(obj, i2, gv, c1619ep, i3);
        }
    }

    public static Lw0 e(int i2, int i3, EnumC2173ji enumC2173ji, int i4) {
        if ((i4 & 1) != 0) {
            i2 = 0;
        }
        if ((i4 & 2) != 0) {
            i3 = 0;
        }
        if (i2 < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i2, "replay cannot be negative, but was ").toString());
        }
        if (i3 < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i3, "extraBufferCapacity cannot be negative, but was ").toString());
        }
        if (i2 <= 0 && i3 <= 0 && enumC2173ji != EnumC2173ji.f2756a) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + enumC2173ji).toString());
        }
        int i5 = i3 + i2;
        if (i5 < 0) {
            i5 = Integer.MAX_VALUE;
        }
        return new Lw0(i2, i5, enumC2173ji);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0082 -> B:13:0x0065). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0085 -> B:13:0x0065). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(java.util.List r6, a.C0371Iu r7, a.AbstractC0582Ns r8) {
        /*
            boolean r0 = r8 instanceof a.C0043Au
            if (r0 == 0) goto L13
            r0 = r8
            a.Au r0 = (a.C0043Au) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.Au r0 = new a.Au
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L42
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.util.Iterator r6 = r0.b
            java.io.Serializable r7 = r0.f73a
            a.Xn0 r7 = (a.C0980Xn0) r7
            a.AbstractC3541vi0.y(r8)     // Catch: java.lang.Throwable -> L30
            goto L65
        L30:
            r8 = move-exception
            goto L7e
        L32:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3a:
            java.io.Serializable r6 = r0.f73a
            java.util.List r6 = (java.util.List) r6
            a.AbstractC3541vi0.y(r8)
            goto L5c
        L42:
            a.AbstractC3541vi0.y(r8)
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            a.Cu r2 = new a.Cu
            r5 = 0
            r2.<init>(r6, r8, r5)
            r0.f73a = r8
            r0.d = r4
            java.lang.Object r6 = r7.a(r2, r0)
            if (r6 != r1) goto L5b
            goto L93
        L5b:
            r6 = r8
        L5c:
            a.Xn0 r7 = new a.Xn0
            r7.<init>()
            java.util.Iterator r6 = r6.iterator()
        L65:
            boolean r8 = r6.hasNext()
            if (r8 == 0) goto L8b
            java.lang.Object r8 = r6.next()
            a.AJ r8 = (a.AJ) r8
            r0.f73a = r7     // Catch: java.lang.Throwable -> L30
            r0.b = r6     // Catch: java.lang.Throwable -> L30
            r0.d = r3     // Catch: java.lang.Throwable -> L30
            java.lang.Object r8 = r8.invoke(r0)     // Catch: java.lang.Throwable -> L30
            if (r8 != r1) goto L65
            goto L93
        L7e:
            java.lang.Object r2 = r7.f1827a
            if (r2 != 0) goto L85
            r7.f1827a = r8
            goto L65
        L85:
            java.lang.Throwable r2 = (java.lang.Throwable) r2
            a.AbstractC3970zQ.q(r2, r8)
            goto L65
        L8b:
            java.lang.Object r6 = r7.f1827a
            java.lang.Throwable r6 = (java.lang.Throwable) r6
            if (r6 != 0) goto L94
            a.KI0 r1 = a.KI0.f800a
        L93:
            return r1
        L94:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3584w30.f(java.util.List, a.Iu, a.Ns):java.lang.Object");
    }

    public static final void g(Object[] objArr, long j2, Object obj) {
        objArr[((int) j2) & (objArr.length - 1)] = obj;
    }

    public static final Bitmap h(N7 n7) {
        if (n7 instanceof N7) {
            return n7.f1018a;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x005b -> B:10:0x005e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(a.C2121jC0 r8, a.EnumC3655wi0 r9, a.AbstractC0843Uf r10) {
        /*
            boolean r0 = r10 instanceof a.XH
            if (r0 == 0) goto L13
            r0 = r10
            a.XH r0 = (a.XH) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.XH r0 = new a.XH
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            a.wi0 r8 = r0.b
            a.jC0 r9 = r0.f1791a
            a.AbstractC3541vi0.y(r10)
            r7 = r9
            r9 = r8
            r8 = r7
            goto L5e
        L2f:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L37:
            a.AbstractC3541vi0.y(r10)
            a.lC0 r10 = r8.f
            a.ui0 r10 = r10.y
            java.lang.Object r10 = r10.f3618a
            int r2 = r10.size()
            r5 = r4
        L45:
            if (r5 >= r2) goto L7a
            java.lang.Object r6 = r10.get(r5)
            a.Di0 r6 = (a.C0148Di0) r6
            boolean r6 = r6.d
            if (r6 == 0) goto L77
        L51:
            r0.f1791a = r8
            r0.b = r9
            r0.d = r3
            java.lang.Object r10 = r8.d(r9, r0)
            if (r10 != r1) goto L5e
            return r1
        L5e:
            a.ui0 r10 = (a.C3427ui0) r10
            java.lang.Object r10 = r10.f3618a
            int r2 = r10.size()
            r5 = r4
        L67:
            if (r5 >= r2) goto L7a
            java.lang.Object r6 = r10.get(r5)
            a.Di0 r6 = (a.C0148Di0) r6
            boolean r6 = r6.d
            if (r6 == 0) goto L74
            goto L51
        L74:
            int r5 = r5 + 1
            goto L67
        L77:
            int r5 = r5 + 1
            goto L45
        L7a:
            a.KI0 r8 = a.KI0.f800a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3584w30.i(a.jC0, a.wi0, a.Uf):java.lang.Object");
    }

    public static final Object j(InterfaceC0312Hi0 interfaceC0312Hi0, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        Object L0 = ((C2349lC0) interfaceC0312Hi0).L0(new YH(interfaceC0541Ms.getContext(), dj, null), interfaceC0541Ms);
        return L0 == EnumC0083Bt.f150a ? L0 : KI0.f800a;
    }

    public static final void k(C0287Gs c0287Gs) {
        c0287Gs.f517a.setValue(C0164Ds.f292a);
    }

    public static final boolean l(int i2, int i3) {
        return i2 == i3;
    }

    public static final InterfaceC3723xG m(Iw0 iw0, InterfaceC3106rt interfaceC3106rt, int i2, EnumC2173ji enumC2173ji) {
        return ((i2 == 0 || i2 == -3) && enumC2173ji == EnumC2173ji.f2756a) ? iw0 : new AbstractC1839gl(iw0, interfaceC3106rt, i2, enumC2173ji);
    }

    public static final int n(Bitmap bitmap) {
        if (!bitmap.isRecycled()) {
            try {
                return bitmap.getAllocationByteCount();
            } catch (Exception unused) {
                int height = bitmap.getHeight() * bitmap.getWidth();
                Bitmap.Config config = bitmap.getConfig();
                return (config == Bitmap.Config.ALPHA_8 ? 1 : (config == Bitmap.Config.RGB_565 || config == Bitmap.Config.ARGB_4444) ? 2 : config == Bitmap.Config.RGBA_F16 ? 8 : 4) * height;
            }
        }
        throw new IllegalStateException(("Cannot obtain size for recycled bitmap: " + bitmap + " [" + bitmap.getWidth() + " x " + bitmap.getHeight() + "] + " + bitmap.getConfig()).toString());
    }

    public static final C2940qN o() {
        C2940qN c2940qN = i;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.CandlestickChart", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        long j2 = C0698Qn.b;
        Ty0 ty0 = new Ty0(j2);
        AL al = new AL(2);
        al.i(9.0f, 4.0f);
        al.h(-2.0f, 0.0f);
        al.h(0.0f, 2.0f);
        al.h(-2.0f, 0.0f);
        al.h(0.0f, 12.0f);
        al.h(2.0f, 0.0f);
        al.h(0.0f, 2.0f);
        al.h(2.0f, 0.0f);
        al.h(0.0f, -2.0f);
        al.h(2.0f, 0.0f);
        al.h(0.0f, -12.0f);
        al.h(-2.0f, 0.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        Ty0 ty02 = new Ty0(j2);
        AL al2 = new AL(2);
        al2.i(19.0f, 8.0f);
        al2.h(-2.0f, 0.0f);
        al2.h(0.0f, -4.0f);
        al2.h(-2.0f, 0.0f);
        al2.h(0.0f, 4.0f);
        al2.h(-2.0f, 0.0f);
        al2.h(0.0f, 7.0f);
        al2.h(2.0f, 0.0f);
        al2.h(0.0f, 5.0f);
        al2.h(2.0f, 0.0f);
        al2.h(0.0f, -5.0f);
        al2.h(2.0f, 0.0f);
        al2.b();
        C2826pN.a(c2826pN, al2.b, 0, ty02);
        C2940qN b2 = c2826pN.b();
        i = b2;
        return b2;
    }

    public static final C2940qN p() {
        C2940qN c2940qN = k;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Email", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(20.0f, 4.0f);
        al.g(4.0f, 4.0f);
        al.d(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        al.g(2.0f, 18.0f);
        al.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        al.f(16.0f);
        al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        al.g(22.0f, 6.0f);
        al.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        al.b();
        al.i(20.0f, 8.0f);
        al.h(-8.0f, 5.0f);
        al.h(-8.0f, -5.0f);
        al.g(4.0f, 6.0f);
        al.h(8.0f, 5.0f);
        al.h(8.0f, -5.0f);
        al.m(2.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        k = b2;
        return b2;
    }

    public static final C2940qN q() {
        C2940qN c2940qN = l;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("AutoMirrored.Filled.FactCheck", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(20.0f, 3.0f);
        al.e(4.0f);
        al.c(2.9f, 3.0f, 2.0f, 3.9f, 2.0f, 5.0f);
        al.m(14.0f);
        al.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        al.f(16.0f);
        al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        al.l(5.0f);
        al.c(22.0f, 3.9f, 21.1f, 3.0f, 20.0f, 3.0f);
        al.b();
        al.i(10.0f, 17.0f);
        al.e(5.0f);
        al.m(-2.0f);
        al.f(5.0f);
        al.l(17.0f);
        al.b();
        al.i(10.0f, 13.0f);
        al.e(5.0f);
        al.m(-2.0f);
        al.f(5.0f);
        al.l(13.0f);
        al.b();
        al.i(10.0f, 9.0f);
        al.e(5.0f);
        al.l(7.0f);
        al.f(5.0f);
        al.l(9.0f);
        al.b();
        al.i(14.82f, 15.0f);
        al.g(12.0f, 12.16f);
        al.h(1.41f, -1.41f);
        al.h(1.41f, 1.42f);
        al.g(17.99f, 9.0f);
        al.h(1.42f, 1.42f);
        al.g(14.82f, 15.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 1, ty0);
        C2940qN b2 = c2826pN.b();
        l = b2;
        return b2;
    }

    public static final FS r(FS fs) {
        return fs.a().f() ? fs : new C3527vb0(fs);
    }

    public static final C2940qN s() {
        C2940qN c2940qN = n;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Payments", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(19.0f, 14.0f);
        al.g(19.0f, 6.0f);
        al.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        al.g(3.0f, 4.0f);
        al.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        al.m(8.0f);
        al.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        al.f(14.0f);
        al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        al.b();
        al.i(10.0f, 13.0f);
        al.d(-1.66f, 0.0f, -3.0f, -1.34f, -3.0f, -3.0f);
        al.k(1.34f, -3.0f, 3.0f, -3.0f);
        al.k(3.0f, 1.34f, 3.0f, 3.0f);
        al.k(-1.34f, 3.0f, -3.0f, 3.0f);
        al.b();
        al.i(23.0f, 7.0f);
        al.m(11.0f);
        al.d(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        al.g(4.0f, 20.0f);
        al.m(-2.0f);
        al.f(17.0f);
        al.g(21.0f, 7.0f);
        al.f(2.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        n = b2;
        return b2;
    }

    public static final boolean t(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final boolean u(C2949qU c2949qU) {
        if (c2949qU.m != null) {
            C2949qU u = c2949qU.u();
            if ((u != null ? u.m : null) == null || c2949qU.L.b) {
                return true;
            }
        }
        return false;
    }

    public static final S v(Object[] objArr) {
        AQ.I(objArr, "array");
        return new S(objArr);
    }

    public static final Object w(Object obj) {
        return obj instanceof C0036Ao ? AbstractC3541vi0.j(((C0036Ao) obj).f66a) : obj;
    }

    public static int x(double d2) {
        if (Double.isNaN(d2)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d2 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d2);
    }

    public static int y(float f2) {
        if (Float.isNaN(f2)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(f2);
    }

    public static long z(double d2) {
        if (Double.isNaN(d2)) {
            throw new IllegalArgumentException("Cannot round NaN value.");
        }
        return Math.round(d2);
    }
}
