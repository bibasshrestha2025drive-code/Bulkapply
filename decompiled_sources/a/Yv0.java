package a;

import android.app.AppOpsManager;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.text.InputFilter;
import androidx.navigation.NavController;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public abstract class Yv0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float[][] f1922a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final float[][] d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final C3717xD e = new C3717xD(0);
    public static final C3 f = new C3("NULL", 12, 0 == true ? 1 : 0);
    public static final Object g = new Object();
    public static C2940qN h;
    public static C2940qN i;
    public static Method j;
    public static Method k;
    public static boolean l;
    public static C2940qN m;
    public static C2940qN n;
    public static C2940qN o;

    public static int A(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z = f5 > 0.008856452f;
        float f6 = z ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = c;
        return AbstractC1731fo.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static float B(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static final V60 C(InterfaceC0162Dq interfaceC0162Dq, V60 v60) {
        if (v60.a(C3475v6.I)) {
            return v60;
        }
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.V(1219399079);
        V60 v602 = (V60) v60.b(S60.f1405a, new J(c0367Iq, 5));
        c0367Iq.q(false);
        return v602;
    }

    public static final V60 D(InterfaceC0162Dq interfaceC0162Dq, V60 v60) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.U(439770924);
        V60 C = C(c0367Iq, v60);
        c0367Iq.q(false);
        return C;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [a.Z50, a.WC0] */
    public static Z50 E(MappedByteBuffer mappedByteBuffer) {
        long j2;
        ByteBuffer duplicate = mappedByteBuffer.duplicate();
        duplicate.order(ByteOrder.BIG_ENDIAN);
        duplicate.position(duplicate.position() + 4);
        int i2 = duplicate.getShort() & 65535;
        if (i2 > 100) {
            throw new IOException("Cannot read metadata.");
        }
        duplicate.position(duplicate.position() + 6);
        int i3 = 0;
        while (true) {
            if (i3 >= i2) {
                j2 = -1;
                break;
            }
            int i4 = duplicate.getInt();
            duplicate.position(duplicate.position() + 4);
            j2 = duplicate.getInt() & 4294967295L;
            duplicate.position(duplicate.position() + 4);
            if (1835365473 == i4) {
                break;
            }
            i3++;
        }
        if (j2 != -1) {
            duplicate.position(duplicate.position() + ((int) (j2 - duplicate.position())));
            duplicate.position(duplicate.position() + 12);
            long j3 = duplicate.getInt() & 4294967295L;
            for (int i5 = 0; i5 < j3; i5++) {
                int i6 = duplicate.getInt();
                long j4 = duplicate.getInt() & 4294967295L;
                duplicate.getInt();
                if (1164798569 == i6 || 1701669481 == i6) {
                    duplicate.position((int) (j4 + j2));
                    ?? wc0 = new WC0();
                    duplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int position = duplicate.position() + duplicate.getInt(duplicate.position());
                    wc0.d = duplicate;
                    wc0.f1709a = position;
                    int i7 = position - duplicate.getInt(position);
                    wc0.b = i7;
                    wc0.c = ((ByteBuffer) wc0.d).getShort(i7);
                    return wc0;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static W80 F(List list, C2611nY c2611nY) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Wv0 wv0 = (Wv0) it.next();
            String str = wv0.f1760a;
            AbstractC2497mY b2 = c2611nY.b(str);
            if (b2 != null) {
                if (!arrayList.isEmpty()) {
                    Logger.getLogger(Yv0.class.getName()).log(Level.FINEST, "{0} specified by Service Config are not available", arrayList);
                }
                W80 e2 = b2.e(wv0.b);
                return e2.f1701a != null ? e2 : new W80(new Xv0(b2, e2.b));
            }
            arrayList.add(str);
        }
        return new W80(Tz0.g.g("None of " + arrayList + " specified by Service Config are available."));
    }

    public static final long I(C0740Rn0 c0740Rn0) {
        float f2 = c0740Rn0.c - c0740Rn0.f1379a;
        float f3 = c0740Rn0.d - c0740Rn0.b;
        return (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L);
    }

    public static String J(long j2) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i2) == Float.intBitsToFloat(i3)) {
            return "CornerRadius.circular(" + K(Float.intBitsToFloat(i2)) + ')';
        }
        return "CornerRadius.elliptical(" + K(Float.intBitsToFloat(i2)) + ", " + K(Float.intBitsToFloat(i3)) + ')';
    }

    public static final String K(float f2) {
        if (Float.isNaN(f2)) {
            return "NaN";
        }
        if (Float.isInfinite(f2)) {
            return f2 < 0.0f ? "-Infinity" : "Infinity";
        }
        int max = Math.max(1, 0);
        float pow = (float) Math.pow(10.0f, max);
        float f3 = f2 * pow;
        int i2 = (int) f3;
        if (f3 - i2 >= 0.5f) {
            i2++;
        }
        float f4 = i2 / pow;
        return max > 0 ? String.valueOf(f4) : String.valueOf((int) f4);
    }

    public static List L(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Map map = (Map) it.next();
            if (map.size() != 1) {
                throw new RuntimeException("There are " + map.size() + " fields in a LoadBalancingConfig object. Exactly one is expected. Config=" + map);
            }
            String str = (String) ((Map.Entry) map.entrySet().iterator().next()).getKey();
            arrayList.add(new Wv0(str, AbstractC2149jS.g(str, map)));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static float M() {
        return ((float) Math.pow((50.0f + 16.0d) / 116.0d, 3.0d)) * 100.0f;
    }

    public static final void a(NavController navController, C1985i00 c1985i00, String str, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        Object obj;
        C0367Iq c0367Iq;
        A80 a80;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        AbstractC2765ot.w("KVtsKDcgGO8oVnYOKg==\n", "Rzoaa1hObJ0=\n", navController, "6Vi2+3Dz8BXz\n", "nzHTjD2clHA=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(433318399);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.j(navController) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq2.j(c1985i00) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq2.h(str) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            c0367Iq2.U(971362378);
            boolean z = (i3 & 896) == 256;
            Object I = c0367Iq2.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (z || I == c0688Qi) {
                if (str != null) {
                    Iterator it = ((AI0) q.getValue()).f30a.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it.next();
                            if (AQ.z(((C1417d1) obj).p(), str)) {
                                break;
                            }
                        }
                    }
                    I = (C1417d1) obj;
                } else {
                    I = null;
                }
                c0367Iq2.f0(I);
            }
            C1417d1 c1417d1 = (C1417d1) I;
            Object l2 = AbstractC2308ks0.l(c0367Iq2, false, 971366227);
            if (l2 == c0688Qi) {
                if (c1417d1 == null || (str7 = c1417d1.q()) == null) {
                    str7 = "";
                }
                l2 = AbstractC0107Ci0.C(str7);
                c0367Iq2.f0(l2);
            }
            A80 a802 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq2, false, 971368471);
            if (l3 == c0688Qi) {
                if (c1417d1 == null || (str6 = c1417d1.v()) == null) {
                    str6 = "";
                }
                l3 = AbstractC0107Ci0.C(str6);
                c0367Iq2.f0(l3);
            }
            A80 a803 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(c0367Iq2, false, 971370839);
            if (l4 == c0688Qi) {
                if (c1417d1 == null || (str5 = c1417d1.r()) == null) {
                    str5 = "";
                }
                l4 = AbstractC0107Ci0.C(str5);
                c0367Iq2.f0(l4);
            }
            A80 a804 = (A80) l4;
            Object l5 = AbstractC2308ks0.l(c0367Iq2, false, 971373137);
            if (l5 == c0688Qi) {
                if (c1417d1 == null || (str4 = c1417d1.o()) == null) {
                    str4 = "";
                }
                l5 = AbstractC0107Ci0.C(str4);
                c0367Iq2.f0(l5);
            }
            A80 a805 = (A80) l5;
            Object l6 = AbstractC2308ks0.l(c0367Iq2, false, 971375233);
            if (l6 == c0688Qi) {
                l6 = AbstractC0107Ci0.C("");
                c0367Iq2.f0(l6);
            }
            A80 a806 = (A80) l6;
            Object l7 = AbstractC2308ks0.l(c0367Iq2, false, 971376754);
            if (l7 == c0688Qi) {
                if (c1417d1 == null || (str3 = c1417d1.k()) == null) {
                    str3 = "";
                }
                l7 = AbstractC0107Ci0.C(str3);
                c0367Iq2.f0(l7);
            }
            A80 a807 = (A80) l7;
            Object l8 = AbstractC2308ks0.l(c0367Iq2, false, 971378802);
            if (l8 == c0688Qi) {
                if (c1417d1 == null || (str2 = c1417d1.u()) == null) {
                    str2 = "";
                }
                l8 = AbstractC0107Ci0.C(str2);
                c0367Iq2.f0(l8);
            }
            A80 a808 = (A80) l8;
            Object l9 = AbstractC2308ks0.l(c0367Iq2, false, 971381124);
            if (l9 == c0688Qi) {
                l9 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l9);
            }
            A80 a809 = (A80) l9;
            Object l10 = AbstractC2308ks0.l(c0367Iq2, false, 971382852);
            if (l10 == c0688Qi) {
                l10 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l10);
            }
            A80 a8010 = (A80) l10;
            Object l11 = AbstractC2308ks0.l(c0367Iq2, false, 971384740);
            if (l11 == c0688Qi) {
                l11 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l11);
            }
            A80 a8011 = (A80) l11;
            Object l12 = AbstractC2308ks0.l(c0367Iq2, false, 971386497);
            if (l12 == c0688Qi) {
                l12 = AbstractC0107Ci0.C("");
                c0367Iq2.f0(l12);
            }
            A80 a8012 = (A80) l12;
            Object l13 = AbstractC2308ks0.l(c0367Iq2, false, 971388118);
            if (l13 == c0688Qi) {
                l13 = AbstractC0107Ci0.C(C3145sC.f3428a);
                c0367Iq2.f0(l13);
            }
            A80 a8013 = (A80) l13;
            c0367Iq2.q(false);
            KI0 ki0 = KI0.f800a;
            c0367Iq2.U(971393171);
            boolean j2 = c0367Iq2.j(c1985i00);
            Object I2 = c0367Iq2.I();
            if (j2 || I2 == c0688Qi) {
                I2 = new T2(c1985i00, null);
                c0367Iq2.f0(I2);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I2, ki0);
            Boolean valueOf = Boolean.valueOf(((AI0) q.getValue()).x);
            c0367Iq2.U(971399634);
            boolean h2 = c0367Iq2.h(q) | c0367Iq2.j(c1985i00) | c0367Iq2.j(navController);
            Object I3 = c0367Iq2.I();
            if (h2 || I3 == c0688Qi) {
                I3 = new U2(c1985i00, navController, q, null);
                c0367Iq2.f0(I3);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I3, valueOf);
            List list = ((AI0) q.getValue()).t;
            c0367Iq2.U(971407739);
            boolean h3 = c0367Iq2.h(c1417d1) | c0367Iq2.h(q);
            Object I4 = c0367Iq2.I();
            if (h3 || I4 == c0688Qi) {
                I4 = new V2(c1417d1, q, a806, null);
                c0367Iq2.f0(I4);
            }
            c0367Iq2.q(false);
            TS.i(list, c1417d1, (DJ) I4, c0367Iq2);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(-1922437957, new W2(0, c1417d1, navController), c0367Iq2), AbstractC0732Rj0.B(-1753294182, new Z2(c1417d1, c1985i00, q, a802, a803, a804, a805, a807, a808, a8013, 1), c0367Iq), null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(435325072, new C1876h3(c1417d1, q, a802, a8013, a803, a804, a809, a805, a806, a8011, a8012, a807, a808, a8010), c0367Iq), c0367Iq, 805306800, 505);
            if (((Boolean) a8011.getValue()).booleanValue()) {
                List list2 = ((AI0) q.getValue()).t;
                boolean z2 = ((AI0) q.getValue()).u;
                String str8 = (String) a8012.getValue();
                c0367Iq.U(971734291);
                Object I5 = c0367Iq.I();
                if (I5 == c0688Qi) {
                    I5 = new C2668o1(1, a8012);
                    c0367Iq.f0(I5);
                }
                AJ aj = (AJ) I5;
                Object l14 = AbstractC2308ks0.l(c0367Iq, false, 971735757);
                if (l14 == c0688Qi) {
                    a80 = a8011;
                    l14 = new P2(a805, a806, a80, 0);
                    c0367Iq.f0(l14);
                } else {
                    a80 = a8011;
                }
                AJ aj2 = (AJ) l14;
                Object l15 = AbstractC2308ks0.l(c0367Iq, false, 971740922);
                if (l15 == c0688Qi) {
                    l15 = new C2782p1(3, a80);
                    c0367Iq.f0(l15);
                }
                c0367Iq.q(false);
                b(list2, z2, str8, aj, aj2, (InterfaceC3957zJ) l15, c0367Iq, 224256);
            }
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Q2(i2, 0, navController, c1985i00, str);
        }
    }

    public static final void b(final List list, final boolean z, final String str, final AJ aj, final AJ aj2, final InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, final int i2) {
        AQ.I(list, AbstractC3370uA0.a("hV/RQlxQZ+g=\n", "5j6hKygxC5s=\n"));
        AQ.I(str, AbstractC3370uA0.a("srdf0PuU\n", "wdI+opj8GBE=\n"));
        AQ.I(aj, AbstractC3370uA0.a("Ngap+Oz+ycYaAJvz6uk=\n", "WWj6nY2Mqq4=\n"));
        AQ.I(aj2, AbstractC3370uA0.a("kHs2QeOYXVE=\n", "/xVlJI/9PiU=\n"));
        AQ.I(interfaceC3957zJ, AbstractC3370uA0.a("EC5JM3vz3iYM\n", "f0ANWgiet1U=\n"));
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1270078553);
        int i3 = (i2 & 6) == 0 ? (c0367Iq.j(list) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.h(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq.j(aj) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= c0367Iq.j(aj2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 131072 : 65536;
        }
        int i4 = i3;
        if ((74899 & i4) == 74898 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(-1630838501);
            boolean h2 = c0367Iq.h(list) | ((i4 & 896) == 256);
            Object I = c0367Iq.I();
            if (h2 || I == C0121Cq.f214a) {
                if (AbstractC3598wA0.R(str)) {
                    I = list;
                } else {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        C1155ak c1155ak = (C1155ak) obj;
                        if (AbstractC3598wA0.G(c1155ak.a(), str, true) || AbstractC3598wA0.G(c1155ak.c(), str, true)) {
                            arrayList.add(obj);
                        }
                    }
                    I = arrayList;
                }
                c0367Iq.f0(I);
            }
            c0367Iq.q(false);
            AbstractC1694fR.b(interfaceC3957zJ, null, AbstractC0732Rj0.B(1035946096, new C2330l3(str, aj, z, list, (List) I, aj2, interfaceC3957zJ), c0367Iq), c0367Iq, ((i4 >> 15) & 14) | 384, 2);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.R2
                @Override // a.DJ
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).intValue();
                    Yv0.b(list, z, str, aj, aj2, interfaceC3957zJ, (InterfaceC0162Dq) obj2, AbstractC0689Qi0.x(i2 | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    public static final long c(float f2, float f3) {
        return (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final java.lang.String r37, final java.lang.String r38, final a.AJ r39, final java.lang.String r40, java.lang.String r41, int r42, a.InterfaceC0162Dq r43, final int r44, final int r45) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Yv0.d(java.lang.String, java.lang.String, a.AJ, java.lang.String, java.lang.String, int, a.Dq, int, int):void");
    }

    public static final void e(C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(674185128);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.j(c1619ep) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (c0367Iq.L(i3 & 1, (i3 & 3) != 2)) {
            Pz0 pz0 = Lr0.f914a;
            Jr0 jr0 = (Jr0) c0367Iq.l(pz0);
            Hr0 l2 = AbstractC0730Ri0.l(c0367Iq);
            Object[] objArr = {jr0};
            C2076iq c2076iq = C2076iq.z;
            EB eb = new EB(15, jr0, l2);
            C1140ac0 c1140ac0 = AbstractC1172as0.f2071a;
            C1140ac0 c1140ac02 = new C1140ac0(12, c2076iq, eb);
            boolean j2 = c0367Iq.j(jr0) | c0367Iq.j(l2);
            Object I = c0367Iq.I();
            if (j2 || I == C0121Cq.f214a) {
                I = new V5(19, jr0, l2);
                c0367Iq.f0(I);
            }
            C1927hW c1927hW = (C1927hW) AbstractC0568Nj0.k(objArr, c1140ac02, (InterfaceC3957zJ) I, c0367Iq, 0, 4);
            AbstractC1429d7.v(pz0.a(c1927hW), AbstractC0732Rj0.B(1863926504, new C1538e5(9, c1619ep, c1927hW), c0367Iq), c0367Iq, 56);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1994i5(c1619ep, i2, 1);
        }
    }

    public static final void f(WK wk, V60 v60, C1698fV c1698fV, InterfaceC3761xe0 interfaceC3761xe0, boolean z, InterfaceC0676Qc interfaceC0676Qc, InterfaceC0553Nc interfaceC0553Nc, XF xf, boolean z2, G7 g7, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i2, int i3) {
        int i4;
        int i5;
        C0367Iq c0367Iq;
        C1698fV c1698fV2;
        boolean z3;
        XF xf2;
        boolean z4;
        G7 g72;
        Object obj;
        C1698fV c1698fV3;
        XF xf3;
        G7 a2;
        int i6;
        boolean z5;
        boolean z6;
        int i7 = 0;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-2072102870);
        if ((i2 & 6) == 0) {
            i4 = (c0367Iq2.h(wk) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= c0367Iq2.h(v60) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= c0367Iq2.h(interfaceC3761xe0) ? 2048 : 1024;
        }
        int i8 = i4 | 24576;
        if ((i2 & 196608) == 0) {
            i8 |= c0367Iq2.h(interfaceC0676Qc) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i8 |= c0367Iq2.h(interfaceC0553Nc) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i8 |= 4194304;
        }
        int i9 = 100663296 | i8;
        if ((805306368 & i2) == 0) {
            i9 = 369098752 | i8;
        }
        int i10 = i9;
        if ((i3 & 6) == 0) {
            i5 = i3 | (c0367Iq2.j(aj) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if (c0367Iq2.L(i10 & 1, ((i10 & 306783379) == 306783378 && (i5 & 3) == 2) ? false : true)) {
            c0367Iq2.Q();
            int i11 = i2 & 1;
            Object obj2 = C0121Cq.f214a;
            if (i11 == 0 || c0367Iq2.x()) {
                UU uu = AbstractC2040iV.f2660a;
                Object[] objArr = new Object[0];
                C1140ac0 c1140ac0 = C1698fV.w;
                boolean f2 = c0367Iq2.f(0) | c0367Iq2.f(0);
                Object I = c0367Iq2.I();
                if (f2 || I == obj2) {
                    I = new C1926hV(i7, i7, i7);
                    c0367Iq2.f0(I);
                }
                obj = obj2;
                C1698fV c1698fV4 = (C1698fV) AbstractC0568Nj0.k(objArr, c1140ac0, (InterfaceC3957zJ) I, c0367Iq2, 0, 4);
                C2997qv a3 = AbstractC2094iz0.a(c0367Iq2);
                boolean h2 = c0367Iq2.h(a3);
                Object I2 = c0367Iq2.I();
                if (h2 || I2 == obj) {
                    I2 = new C0331Hv(a3);
                    c0367Iq2.f0(I2);
                }
                C0331Hv c0331Hv = (C0331Hv) I2;
                int i12 = i10 & (-1908409217);
                c1698fV3 = c1698fV4;
                xf3 = c0331Hv;
                a2 = AbstractC2622ne0.a(c0367Iq2);
                i6 = i12;
                z5 = false;
                z6 = true;
            } else {
                c0367Iq2.O();
                i6 = i10 & (-1908409217);
                c1698fV3 = c1698fV;
                z5 = z;
                xf3 = xf;
                z6 = z2;
                a2 = g7;
                obj = obj2;
            }
            c0367Iq2.r();
            int i13 = (i6 & 14) | ((i6 >> 15) & 112);
            boolean z7 = ((((i13 & 14) ^ 6) > 4 && c0367Iq2.h(wk)) || (i13 & 6) == 4) | ((((i13 & 112) ^ 48) > 32 && c0367Iq2.h(interfaceC0553Nc)) || (i13 & 48) == 32);
            Object I3 = c0367Iq2.I();
            if (z7 || I3 == obj) {
                I3 = new YK(new J(wk, interfaceC0553Nc));
                c0367Iq2.f0(I3);
            }
            int i14 = i6 >> 3;
            c0367Iq = c0367Iq2;
            OH0.h(v60, c1698fV3, (YK) I3, interfaceC3761xe0, z5, xf3, z6, a2, interfaceC0676Qc, interfaceC0553Nc, aj, c0367Iq2, (i14 & 29360128) | (i14 & 14) | 196608 | (i6 & 7168) | (57344 & i6) | ((i6 << 12) & 1879048192), ((i6 >> 18) & 14) | ((i5 << 3) & 112));
            c1698fV2 = c1698fV3;
            z3 = z5;
            xf2 = xf3;
            z4 = z6;
            g72 = a2;
        } else {
            c0367Iq = c0367Iq2;
            c0367Iq.O();
            c1698fV2 = c1698fV;
            z3 = z;
            xf2 = xf;
            z4 = z2;
            g72 = g7;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new JU(wk, v60, c1698fV2, interfaceC3761xe0, z3, interfaceC0676Qc, interfaceC0553Nc, xf2, z4, g72, aj, i2, i3);
        }
    }

    public static final C1544e8 g() {
        return new C1544e8(new Paint(7));
    }

    public static final void h(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            throw new IndexOutOfBoundsException("index (" + i2 + ") is out of bound of [0, " + i3 + ')');
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r7v4, types: [a.Xn0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object i(a.HW r6, a.AbstractC0582Ns r7) {
        /*
            boolean r0 = r7 instanceof a.C1641f
            if (r0 == 0) goto L13
            r0 = r7
            a.f r0 = (a.C1641f) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.f r0 = new a.f
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            a.KI0 r3 = a.KI0.f800a
            r4 = 1
            if (r2 == 0) goto L37
            if (r2 != r4) goto L2f
            a.Xn0 r6 = r0.b
            a.HW r0 = r0.f2405a
            a.AbstractC3541vi0.y(r7)     // Catch: java.lang.Throwable -> L2d
            goto L71
        L2d:
            r7 = move-exception
            goto L80
        L2f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L37:
            a.AbstractC3541vi0.y(r7)
            a.GW r7 = r6.b()
            a.GW r2 = a.GW.d
            int r7 = r7.compareTo(r2)
            if (r7 < 0) goto L47
            return r3
        L47:
            a.Xn0 r7 = new a.Xn0
            r7.<init>()
            r0.f2405a = r6     // Catch: java.lang.Throwable -> L7b
            r0.b = r7     // Catch: java.lang.Throwable -> L7b
            r0.d = r4     // Catch: java.lang.Throwable -> L7b
            a.Qj r2 = new a.Qj     // Catch: java.lang.Throwable -> L7b
            a.Ms r0 = a.AbstractC3970zQ.L(r0)     // Catch: java.lang.Throwable -> L7b
            r2.<init>(r4, r0)     // Catch: java.lang.Throwable -> L7b
            r2.s()     // Catch: java.lang.Throwable -> L7b
            a.g r0 = new a.g     // Catch: java.lang.Throwable -> L7b
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L7b
            r7.f1827a = r0     // Catch: java.lang.Throwable -> L7b
            r6.a(r0)     // Catch: java.lang.Throwable -> L7b
            java.lang.Object r0 = r2.r()     // Catch: java.lang.Throwable -> L7b
            if (r0 != r1) goto L6f
            return r1
        L6f:
            r0 = r6
            r6 = r7
        L71:
            java.lang.Object r6 = r6.f1827a
            a.LW r6 = (a.LW) r6
            if (r6 == 0) goto L7a
            r0.c(r6)
        L7a:
            return r3
        L7b:
            r0 = move-exception
            r5 = r0
            r0 = r6
            r6 = r7
            r7 = r5
        L80:
            java.lang.Object r6 = r6.f1827a
            a.LW r6 = (a.LW) r6
            if (r6 == 0) goto L89
            r0.c(r6)
        L89:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Yv0.i(a.HW, a.Ns):java.lang.Object");
    }

    public static int j(Context context, String str) {
        int c2;
        int myPid = Process.myPid();
        int myUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, myPid, myUid) == -1) {
            return -1;
        }
        String d2 = AbstractC0875Vb.d(str);
        if (d2 != null) {
            if (packageName == null) {
                String[] packagesForUid = context.getPackageManager().getPackagesForUid(myUid);
                if (packagesForUid == null || packagesForUid.length <= 0) {
                    return -1;
                }
                packageName = packagesForUid[0];
            }
            int myUid2 = Process.myUid();
            String packageName2 = context.getPackageName();
            if (myUid2 != myUid || !Objects.equals(packageName2, packageName)) {
                c2 = AbstractC0875Vb.c((AppOpsManager) AbstractC0875Vb.a(context, AppOpsManager.class), d2, packageName);
            } else if (Build.VERSION.SDK_INT >= 29) {
                AppOpsManager c3 = AbstractC0915Wb.c(context);
                c2 = AbstractC0915Wb.a(c3, d2, Binder.getCallingUid(), packageName);
                if (c2 == 0) {
                    c2 = AbstractC0915Wb.a(c3, d2, myUid, AbstractC0915Wb.b(context));
                }
            } else {
                c2 = AbstractC0875Vb.c((AppOpsManager) AbstractC0875Vb.a(context, AppOpsManager.class), d2, packageName);
            }
            if (c2 != 0) {
                return -2;
            }
        }
        return 0;
    }

    public static final V60 k(V60 v60, InterfaceC4025zw0 interfaceC4025zw0) {
        return androidx.compose.ui.graphics.a.b(v60, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, interfaceC4025zw0, true, 124927);
    }

    public static final V60 l(V60 v60) {
        return androidx.compose.ui.graphics.a.b(v60, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, true, 126975);
    }

    public static final V60 m(V60 v60, GJ gj) {
        return v60.f(new C0080Bq(gj));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static a.FH n(android.content.Context r8) {
        /*
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 28
            if (r0 < r1) goto Le
            a.Dv r0 = new a.Dv
            r1 = 22
            r0.<init>(r1)
            goto L15
        Le:
            a.Qi r0 = new a.Qi
            r1 = 22
            r0.<init>(r1)
        L15:
            android.content.pm.PackageManager r1 = r8.getPackageManager()
            java.lang.String r2 = "Package manager required to locate emoji font provider"
            a.AbstractC0355Ij0.d(r1, r2)
            android.content.Intent r2 = new android.content.Intent
            java.lang.String r3 = "androidx.content.action.LOAD_EMOJI_FONT"
            r2.<init>(r3)
            r3 = 0
            java.util.List r2 = r1.queryIntentContentProviders(r2, r3)
            java.util.Iterator r2 = r2.iterator()
        L2e:
            boolean r4 = r2.hasNext()
            r5 = 0
            if (r4 == 0) goto L4a
            java.lang.Object r4 = r2.next()
            android.content.pm.ResolveInfo r4 = (android.content.pm.ResolveInfo) r4
            android.content.pm.ProviderInfo r4 = r4.providerInfo
            if (r4 == 0) goto L2e
            android.content.pm.ApplicationInfo r6 = r4.applicationInfo
            if (r6 == 0) goto L2e
            int r6 = r6.flags
            r7 = 1
            r6 = r6 & r7
            if (r6 != r7) goto L2e
            goto L4b
        L4a:
            r4 = r5
        L4b:
            if (r4 != 0) goto L4f
        L4d:
            r1 = r5
            goto L7e
        L4f:
            java.lang.String r2 = r4.authority     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            java.lang.String r4 = r4.packageName     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            android.content.pm.Signature[] r0 = r0.l(r1, r4)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            java.util.ArrayList r1 = new java.util.ArrayList     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            r1.<init>()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            int r6 = r0.length     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
        L5d:
            if (r3 >= r6) goto L6b
            r7 = r0[r3]     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            byte[] r7 = r7.toByteArray()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            r1.add(r7)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            int r3 = r3 + 1
            goto L5d
        L6b:
            java.util.List r0 = java.util.Collections.singletonList(r1)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            a.yY r1 = new a.yY     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            java.lang.String r3 = "emojicompat-emoji-font"
            r1.<init>(r2, r4, r3, r0)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L77
            goto L7e
        L77:
            r0 = move-exception
            java.lang.String r1 = "emoji2.text.DefaultEmojiConfig"
            android.util.Log.wtf(r1, r0)
            goto L4d
        L7e:
            if (r1 != 0) goto L81
            goto L8b
        L81:
            a.FH r5 = new a.FH
            a.EH r0 = new a.EH
            r0.<init>(r8, r1)
            r5.<init>(r0)
        L8b:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Yv0.n(android.content.Context):a.FH");
    }

    public static byte[] o(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Expected a string of even length");
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 * 2;
            int digit = Character.digit(str.charAt(i3), 16);
            int digit2 = Character.digit(str.charAt(i3 + 1), 16);
            if (digit == -1 || digit2 == -1) {
                throw new IllegalArgumentException("input is not hexadecimal");
            }
            bArr[i2] = (byte) ((digit * 16) + digit2);
        }
        return bArr;
    }

    public static boolean p(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : listFiles) {
            z = p(file2) && z;
        }
        return z;
    }

    public static void q(InterfaceC1321cA interfaceC1321cA, AbstractC2296km0 abstractC2296km0, long j2) {
        C2340l8 c2340l8;
        VE ve = VE.f1637a;
        if (abstractC2296km0 instanceof C0800Td0) {
            interfaceC1321cA.J(j2, (Float.floatToRawIntBits(r0.f1379a) << 32) | (Float.floatToRawIntBits(r0.b) & 4294967295L), I(((C0800Td0) abstractC2296km0).n), 1.0f, ve, null, 3);
            return;
        }
        if (abstractC2296km0 instanceof C0840Ud0) {
            C0840Ud0 c0840Ud0 = (C0840Ud0) abstractC2296km0;
            c2340l8 = c0840Ud0.o;
            if (c2340l8 == null) {
                Xq0 xq0 = c0840Ud0.n;
                float intBitsToFloat = Float.intBitsToFloat((int) (xq0.h >> 32));
                long floatToRawIntBits = (Float.floatToRawIntBits(xq0.f1832a) << 32) | (Float.floatToRawIntBits(xq0.b) & 4294967295L);
                float b2 = xq0.b();
                float a2 = xq0.a();
                interfaceC1321cA.A(j2, floatToRawIntBits, (Float.floatToRawIntBits(b2) << 32) | (Float.floatToRawIntBits(a2) & 4294967295L), (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L), ve, 1.0f, null, 3);
                return;
            }
        } else {
            if (!(abstractC2296km0 instanceof C0760Sd0)) {
                throw new RuntimeException();
            }
            c2340l8 = ((C0760Sd0) abstractC2296km0).n;
        }
        interfaceC1321cA.n0(c2340l8, j2, 1.0f, ve, null, 3);
    }

    public static void r(Canvas canvas, boolean z) {
        Method method;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            if (z) {
                AbstractC1654f6.i(canvas);
                return;
            } else {
                AbstractC1654f6.z(canvas);
                return;
            }
        }
        if (!l) {
            try {
                if (i2 == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    j = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    k = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    j = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    k = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = j;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = k;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            l = true;
        }
        if (z) {
            try {
                Method method4 = j;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z || (method = k) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    public static String s(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b2 : bArr) {
            int i2 = b2 & 255;
            sb.append("0123456789abcdef".charAt(i2 / 16));
            sb.append("0123456789abcdef".charAt(i2 % 16));
        }
        return sb.toString();
    }

    public static final boolean t(long j2, long j3) {
        return j2 == j3;
    }

    public static int u(double d2, double d3) {
        if (d2 < d3) {
            return -1;
        }
        if (d2 > d3) {
            return 1;
        }
        if (d2 == d3) {
            return 0;
        }
        if (Double.isNaN(d3)) {
            return !Double.isNaN(d2) ? 1 : 0;
        }
        return -1;
    }

    public static final C2940qN w() {
        C2940qN c2940qN = n;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(12.0f, 2.0f);
        d2.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        d2.k(4.48f, 10.0f, 10.0f, 10.0f);
        d2.k(10.0f, -4.48f, 10.0f, -10.0f);
        d2.j(17.52f, 2.0f, 12.0f, 2.0f);
        d2.b();
        d2.i(13.0f, 17.0f);
        d2.f(-2.0f);
        d2.m(-6.0f);
        d2.f(2.0f);
        d2.m(6.0f);
        d2.b();
        d2.i(13.0f, 9.0f);
        d2.f(-2.0f);
        d2.g(11.0f, 7.0f);
        d2.f(2.0f);
        d2.m(2.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        n = b2;
        return b2;
    }

    public static Set x(String str, Map map) {
        Sz0 valueOf;
        List c2 = AbstractC2149jS.c(str, map);
        if (c2 == null) {
            return null;
        }
        EnumSet noneOf = EnumSet.noneOf(Sz0.class);
        for (Object obj : c2) {
            if (obj instanceof Double) {
                Double d2 = (Double) obj;
                int intValue = d2.intValue();
                AbstractC0355Ij0.p(obj, "Status code %s is not integral", ((double) intValue) == d2.doubleValue());
                valueOf = Tz0.c(intValue).f1536a;
                AbstractC0355Ij0.p(obj, "Status code %s is not valid", valueOf.f1468a == d2.intValue());
            } else {
                if (!(obj instanceof String)) {
                    throw new RuntimeException("Can not convert status code " + obj + " to Status.Code, because its type is " + obj.getClass());
                }
                try {
                    valueOf = Sz0.valueOf((String) obj);
                } catch (IllegalArgumentException e2) {
                    throw new RuntimeException("Status code " + obj + " is not valid", e2);
                }
            }
            noneOf.add(valueOf);
        }
        return Collections.unmodifiableSet(noneOf);
    }

    public static List y(Map map) {
        String h2;
        ArrayList arrayList = new ArrayList();
        if (map.containsKey("loadBalancingConfig")) {
            List c2 = AbstractC2149jS.c("loadBalancingConfig", map);
            if (c2 == null) {
                c2 = null;
            } else {
                AbstractC2149jS.a(c2);
            }
            arrayList.addAll(c2);
        }
        if (arrayList.isEmpty() && (h2 = AbstractC2149jS.h("loadBalancingPolicy", map)) != null) {
            arrayList.add(Collections.singletonMap(h2.toLowerCase(Locale.ROOT), Collections.emptyMap()));
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static final C2940qN z() {
        C2940qN c2940qN = o;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(18.0f, 8.0f);
        al.f(-1.0f);
        al.g(17.0f, 6.0f);
        al.d(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        al.j(7.0f, 3.24f, 7.0f, 6.0f);
        al.m(2.0f);
        al.g(6.0f, 8.0f);
        al.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        al.m(10.0f);
        al.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        al.f(12.0f);
        al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        al.g(20.0f, 10.0f);
        al.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        al.b();
        al.i(12.0f, 17.0f);
        al.d(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
        al.k(0.9f, -2.0f, 2.0f, -2.0f);
        al.k(2.0f, 0.9f, 2.0f, 2.0f);
        al.k(-0.9f, 2.0f, -2.0f, 2.0f);
        al.b();
        al.i(15.1f, 8.0f);
        al.g(8.9f, 8.0f);
        al.g(8.9f, 6.0f);
        al.d(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
        al.d(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        al.m(2.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        o = b2;
        return b2;
    }

    public abstract void G(boolean z);

    public abstract void H(boolean z);

    public abstract InputFilter[] v(InputFilter[] inputFilterArr);
}
