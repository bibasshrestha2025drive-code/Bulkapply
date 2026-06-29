package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.encoders.config.Configurator;
import com.google.firebase.encoders.config.EncoderConfig;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Arrays;
import java.util.Map;
import java.util.Set;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class XC0 implements Configurator, InterfaceC2525mn, InterfaceC2993qt, InterfaceC4025zw0, By0, InterfaceC1463dO, BB0, InterfaceC0104Ch {
    public static C3437un0 z;

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1783a;
    public static final C0020Ag b = new C0020Ag(-1.0f, -1.0f);
    public static final C0020Ag c = new C0020Ag(0.0f, -1.0f);
    public static final C0020Ag d = new C0020Ag(1.0f, -1.0f);
    public static final C0020Ag e = new C0020Ag(-1.0f, 0.0f);
    public static final C0020Ag f = new C0020Ag(0.0f, 0.0f);
    public static final C0020Ag l = new C0020Ag(1.0f, 0.0f);
    public static final C0020Ag m = new C0020Ag(-1.0f, 1.0f);
    public static final C0020Ag n = new C0020Ag(0.0f, 1.0f);
    public static final C0020Ag o = new C0020Ag(1.0f, 1.0f);
    public static final C3992zg p = new C3992zg(-1.0f);
    public static final C3992zg q = new C3992zg(0.0f);
    public static final C3992zg r = new C3992zg(1.0f);
    public static final C3878yg s = new C3878yg(-1.0f);
    public static final C3878yg t = new C3878yg(0.0f);
    public static final C3878yg u = new C3878yg(1.0f);
    public static final XC0 v = new XC0(2);
    public static final XC0 w = new XC0(3);
    public static final XC0 x = new XC0(4);
    public static final XC0 y = new XC0(5);
    public static final C2566n7 A = new Object();
    public static final XC0 B = new XC0(7);
    public static final /* synthetic */ XC0 C = new XC0(8);
    public static final /* synthetic */ XC0 D = new XC0(9);
    public static final XC0 E = new XC0(10);
    public static final XC0 F = new XC0(11);
    public static final /* synthetic */ XC0 G = new XC0(12);
    public static final XC0 H = new XC0(13);
    public static final /* synthetic */ XC0 I = new XC0(14);
    public static final /* synthetic */ XC0 J = new XC0(15);
    public static final /* synthetic */ XC0 K = new XC0(16);
    public static final /* synthetic */ XC0 L = new XC0(17);
    public static final XC0 M = new XC0(18);
    public static final XC0 N = new XC0(19);
    public static final XC0 O = new XC0(20);
    public static final XC0 P = new XC0(21);
    public static final XC0 Q = new XC0(22);
    public static final XC0 R = new XC0(23);
    public static final /* synthetic */ XC0 S = new XC0(24);
    public static final XC0 T = new XC0(25);
    public static final XC0 U = new XC0(26);
    public static final XC0 V = new XC0(27);
    public static final XC0 W = new XC0(28);
    public static final XC0 X = new XC0(29);

    public /* synthetic */ XC0(int i) {
        this.f1783a = i;
    }

    public C2569n80 a(C2754on0 c2754on0) {
        byte[] bArr;
        try {
            C1052Zj0 q2 = C1052Zj0.q(new C1833gi(c2754on0, 1));
            C2569n80 c2569n80 = new C2569n80(false);
            AbstractC0852Uj0[] abstractC0852Uj0Arr = (AbstractC0852Uj0[]) Arrays.copyOf(new AbstractC0852Uj0[0], 0);
            AQ.I(abstractC0852Uj0Arr, "pairs");
            c2569n80.c();
            if (abstractC0852Uj0Arr.length > 0) {
                AbstractC0852Uj0 abstractC0852Uj0 = abstractC0852Uj0Arr[0];
                throw null;
            }
            Map o2 = q2.o();
            AQ.H(o2, "preferencesProto.preferencesMap");
            for (Map.Entry entry : o2.entrySet()) {
                String str = (String) entry.getKey();
                C1497dk0 c1497dk0 = (C1497dk0) entry.getValue();
                AQ.H(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
                AQ.H(c1497dk0, "value");
                int E2 = c1497dk0.E();
                switch (E2 == 0 ? -1 : AbstractC1610ek0.f2383a[AbstractC2765ot.A(E2)]) {
                    case -1:
                        throw new IOException("Value case is null.", null);
                    case 0:
                    default:
                        throw new RuntimeException();
                    case 1:
                        c2569n80.d(new C0812Tj0(str), Boolean.valueOf(c1497dk0.v()));
                        break;
                    case 2:
                        c2569n80.d(new C0812Tj0(str), Float.valueOf(c1497dk0.z()));
                        break;
                    case 3:
                        c2569n80.d(new C0812Tj0(str), Double.valueOf(c1497dk0.y()));
                        break;
                    case 4:
                        c2569n80.d(new C0812Tj0(str), Integer.valueOf(c1497dk0.A()));
                        break;
                    case 5:
                        c2569n80.d(new C0812Tj0(str), Long.valueOf(c1497dk0.B()));
                        break;
                    case 6:
                        C0812Tj0 c0812Tj0 = new C0812Tj0(str);
                        String C2 = c1497dk0.C();
                        AQ.H(C2, "value.string");
                        c2569n80.d(c0812Tj0, C2);
                        break;
                    case 7:
                        C0812Tj0 c0812Tj02 = new C0812Tj0(str);
                        RP p2 = c1497dk0.D().p();
                        AQ.H(p2, "value.stringSet.stringsList");
                        c2569n80.d(c0812Tj02, AbstractC0403Jn.H0(p2));
                        break;
                    case 8:
                        C0812Tj0 c0812Tj03 = new C0812Tj0(str);
                        C0929Wi w2 = c1497dk0.w();
                        int size = w2.size();
                        if (size == 0) {
                            bArr = UP.b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            w2.h(bArr2, size);
                            bArr = bArr2;
                        }
                        AQ.H(bArr, "value.bytes.toByteArray()");
                        c2569n80.d(c0812Tj03, bArr);
                        break;
                    case 9:
                        throw new IOException("Value not set.", null);
                }
            }
            return new C2569n80(AbstractC3354u20.K0(c2569n80.a()), true);
        } catch (MQ e2) {
            throw new IOException("Unable to parse preferences proto.", e2);
        }
    }

    @Override // a.BB0
    public void b(AB0 ab0) {
        ab0.clear();
    }

    @Override // a.By0
    public boolean c(Object obj, Object obj2) {
        switch (this.f1783a) {
            case 19:
                return false;
            default:
                return obj == obj2;
        }
    }

    @Override // com.google.firebase.encoders.config.Configurator
    public void configure(EncoderConfig encoderConfig) {
        switch (this.f1783a) {
            case 2:
                C0016Ae c0016Ae = C0016Ae.f52a;
                encoderConfig.registerEncoder(AbstractC2967qg.class, c0016Ae);
                encoderConfig.registerEncoder(C0921We.class, c0016Ae);
                C0303He c0303He = C0303He.f576a;
                encoderConfig.registerEncoder(YY.class, c0303He);
                encoderConfig.registerEncoder(C2167jf.class, c0303He);
                C0057Be c0057Be = C0057Be.f126a;
                encoderConfig.registerEncoder(AbstractC0196Em.class, c0057Be);
                encoderConfig.registerEncoder(C0961Xe.class, c0057Be);
                C3988ze c3988ze = C3988ze.f3986a;
                encoderConfig.registerEncoder(AbstractC2450m6.class, c3988ze);
                encoderConfig.registerEncoder(C0841Ue.class, c3988ze);
                C0262Ge c0262Ge = C0262Ge.f496a;
                encoderConfig.registerEncoder(UY.class, c0262Ge);
                encoderConfig.registerEncoder(Cif.class, c0262Ge);
                C0098Ce c0098Ce = C0098Ce.f200a;
                encoderConfig.registerEncoder(AbstractC0200Eo.class, c0098Ce);
                encoderConfig.registerEncoder(C1001Ye.class, c0098Ce);
                C0221Fe c0221Fe = C0221Fe.f420a;
                encoderConfig.registerEncoder(AbstractC2238kE.class, c0221Fe);
                encoderConfig.registerEncoder(C1827gf.class, c0221Fe);
                C0180Ee c0180Ee = C0180Ee.f345a;
                encoderConfig.registerEncoder(AbstractC2124jE.class, c0180Ee);
                encoderConfig.registerEncoder(C1713ff.class, c0180Ee);
                C0344Ie c0344Ie = C0344Ie.f652a;
                encoderConfig.registerEncoder(AbstractC2272ka0.class, c0344Ie);
                encoderConfig.registerEncoder(C2395lf.class, c0344Ie);
                C0139De c0139De = C0139De.f273a;
                encoderConfig.registerEncoder(RD.class, c0139De);
                encoderConfig.registerEncoder(C1599ef.class, c0139De);
                return;
            default:
                encoderConfig.registerEncoder(AbstractC1728fm0.class, C0680Qe.f1294a);
                encoderConfig.registerEncoder(C0278Gm.class, C0516Me.f975a);
                encoderConfig.registerEncoder(C1789gG0.class, C0761Se.f1440a);
                encoderConfig.registerEncoder(ZY.class, C0639Pe.f1217a);
                encoderConfig.registerEncoder(WY.class, C0598Oe.f1132a);
                encoderConfig.registerEncoder(C2592nK.class, C0557Ne.f1054a);
                encoderConfig.registerEncoder(C1777gA0.class, C0721Re.f1366a);
                return;
        }
    }

    @Override // a.InterfaceC1463dO
    public void d(C3176sU c3176sU) {
        c3176sU.a();
    }

    @Override // a.InterfaceC2525mn
    public InputStream e(C1958hn0 c1958hn0) {
        return c1958hn0;
    }

    @Override // a.BB0
    public boolean f(Object obj, Object obj2) {
        return false;
    }

    @Override // a.InterfaceC0104Ch
    public long g(C3778xn c3778xn, int i) {
        String str = ((C2015iF0) c3778xn.e).f2647a.f2572a.b;
        return AbstractC0810Ti0.b(AbstractC0314Hj0.h(i, str), AbstractC0314Hj0.g(i, str));
    }

    @Override // a.InterfaceC2525mn
    public OutputStream h(C3702x50 c3702x50) {
        return c3702x50;
    }

    @Override // a.InterfaceC2525mn
    public String i() {
        return "identity";
    }

    @Override // a.InterfaceC4025zw0
    public AbstractC2296km0 j(long j, EnumC1243bU enumC1243bU, InterfaceC1029Yw interfaceC1029Yw) {
        float V2 = interfaceC1029Yw.V(AbstractC0655Pm.f1230a);
        return new C0800Td0(new C0740Rn0(0.0f, -V2, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + V2));
    }

    public void k(Object obj, C2640nn0 c2640nn0) {
        AbstractC1682fK a2;
        Map a3 = ((AbstractC0892Vj0) obj).a();
        C0972Xj0 p2 = C1052Zj0.p();
        for (Map.Entry entry : a3.entrySet()) {
            C0812Tj0 c0812Tj0 = (C0812Tj0) entry.getKey();
            Object value = entry.getValue();
            String str = c0812Tj0.f1512a;
            if (value instanceof Boolean) {
                C1383ck0 F2 = C1497dk0.F();
                boolean booleanValue = ((Boolean) value).booleanValue();
                F2.d();
                C1497dk0.s((C1497dk0) F2.b, booleanValue);
                a2 = F2.a();
            } else if (value instanceof Float) {
                C1383ck0 F3 = C1497dk0.F();
                float floatValue = ((Number) value).floatValue();
                F3.d();
                C1497dk0.t((C1497dk0) F3.b, floatValue);
                a2 = F3.a();
            } else if (value instanceof Double) {
                C1383ck0 F4 = C1497dk0.F();
                double doubleValue = ((Number) value).doubleValue();
                F4.d();
                C1497dk0.q((C1497dk0) F4.b, doubleValue);
                a2 = F4.a();
            } else if (value instanceof Integer) {
                C1383ck0 F5 = C1497dk0.F();
                int intValue = ((Number) value).intValue();
                F5.d();
                C1497dk0.u((C1497dk0) F5.b, intValue);
                a2 = F5.a();
            } else if (value instanceof Long) {
                C1383ck0 F6 = C1497dk0.F();
                long longValue = ((Number) value).longValue();
                F6.d();
                C1497dk0.n((C1497dk0) F6.b, longValue);
                a2 = F6.a();
            } else if (value instanceof String) {
                C1383ck0 F7 = C1497dk0.F();
                F7.d();
                C1497dk0.o((C1497dk0) F7.b, (String) value);
                a2 = F7.a();
            } else if (value instanceof Set) {
                C1383ck0 F8 = C1497dk0.F();
                C1156ak0 q2 = C1270bk0.q();
                AQ.G(value, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>");
                q2.d();
                C1270bk0.n((C1270bk0) q2.b, (Set) value);
                F8.d();
                C1497dk0.p((C1497dk0) F8.b, (C1270bk0) q2.a());
                a2 = F8.a();
            } else {
                if (!(value instanceof byte[])) {
                    throw new IllegalStateException("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                }
                C1383ck0 F9 = C1497dk0.F();
                byte[] bArr = (byte[]) value;
                C0929Wi c0929Wi = C0929Wi.c;
                C0929Wi g = C0929Wi.g(bArr, 0, bArr.length);
                F9.d();
                C1497dk0.r((C1497dk0) F9.b, g);
                a2 = F9.a();
            }
            p2.getClass();
            p2.d();
            C1052Zj0.n((C1052Zj0) p2.b).put(str, (C1497dk0) a2);
        }
        C1052Zj0 c1052Zj0 = (C1052Zj0) p2.a();
        C3816y50 c3816y50 = new C3816y50(c2640nn0, 1);
        int a4 = c1052Zj0.a(null);
        Logger logger = C0116Cn.p;
        if (a4 > 4096) {
            a4 = 4096;
        }
        C0116Cn c0116Cn = new C0116Cn(c3816y50, a4);
        c1052Zj0.b(c0116Cn);
        if (c0116Cn.n > 0) {
            c0116Cn.J0();
        }
    }

    public String toString() {
        switch (this.f1783a) {
            case 19:
                return "NeverEqualPolicy";
            case 22:
                return "coil.request.NullRequestData";
            case 26:
                return "ReferentialEqualityPolicy";
            default:
                return super.toString();
        }
    }
}
