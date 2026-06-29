package a;

import android.os.Build;
import android.view.View;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.Bk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0070Bk0 {

    /* renamed from: a, reason: collision with root package name */
    public static C2940qN f136a;
    public static C2940qN b;
    public static C2940qN c;

    public static final A80 a(Z70 z70, InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (I == c0688Qi) {
            I = AbstractC0107Ci0.C(Boolean.FALSE);
            c0367Iq.f0(I);
        }
        A80 a80 = (A80) I;
        Object I2 = c0367Iq.I();
        if (I2 == c0688Qi) {
            I2 = new C0029Ak0(z70, a80, null);
            c0367Iq.f0(I2);
        }
        TS.h(c0367Iq, (DJ) I2, z70);
        return a80;
    }

    public static final boolean b(int i, int i2) {
        return i == i2;
    }

    public static final C2940qN c() {
        C2940qN c2940qN = b;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Sms", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(20.0f, 2.0f);
        al.g(4.0f, 2.0f);
        al.d(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        al.g(2.0f, 22.0f);
        al.h(4.0f, -4.0f);
        al.f(14.0f);
        al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        al.g(22.0f, 4.0f);
        al.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        al.b();
        al.i(9.0f, 11.0f);
        al.g(7.0f, 11.0f);
        al.g(7.0f, 9.0f);
        al.f(2.0f);
        al.m(2.0f);
        al.b();
        al.i(13.0f, 11.0f);
        al.f(-2.0f);
        al.g(11.0f, 9.0f);
        al.f(2.0f);
        al.m(2.0f);
        al.b();
        al.i(17.0f, 11.0f);
        al.f(-2.0f);
        al.g(15.0f, 9.0f);
        al.f(2.0f);
        al.m(2.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        b = b2;
        return b2;
    }

    public static final C2940qN d() {
        C2940qN c2940qN = c;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.WorkspacePremium", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(9.68f, 13.69f);
        al.g(12.0f, 11.93f);
        al.h(2.31f, 1.76f);
        al.h(-0.88f, -2.85f);
        al.g(15.75f, 9.0f);
        al.f(-2.84f);
        al.g(12.0f, 6.19f);
        al.g(11.09f, 9.0f);
        al.e(8.25f);
        al.h(2.31f, 1.84f);
        al.g(9.68f, 13.69f);
        al.b();
        al.i(20.0f, 10.0f);
        al.d(0.0f, -4.42f, -3.58f, -8.0f, -8.0f, -8.0f);
        al.k(-8.0f, 3.58f, -8.0f, 8.0f);
        al.d(0.0f, 2.03f, 0.76f, 3.87f, 2.0f, 5.28f);
        al.l(23.0f);
        al.h(6.0f, -2.0f);
        al.h(6.0f, 2.0f);
        al.m(-7.72f);
        al.c(19.24f, 13.87f, 20.0f, 12.03f, 20.0f, 10.0f);
        al.b();
        al.i(12.0f, 4.0f);
        al.d(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
        al.k(-2.69f, 6.0f, -6.0f, 6.0f);
        al.k(-6.0f, -2.69f, -6.0f, -6.0f);
        al.j(8.69f, 4.0f, 12.0f, 4.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        c = b2;
        return b2;
    }

    public static boolean e(String str) {
        int i = AbstractC0928Wh0.f1740a;
        return str == null || str.isEmpty();
    }

    public static String f(String str, Object... objArr) {
        int indexOf;
        String sb;
        String valueOf = String.valueOf(str);
        int i = 0;
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                sb = "null";
            } else {
                try {
                    sb = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for " + str2, (Throwable) e);
                    StringBuilder r = AbstractC2765ot.r("<", str2, " threw ");
                    r.append(e.getClass().getName());
                    r.append(">");
                    sb = r.toString();
                }
            }
            objArr[i2] = sb;
        }
        StringBuilder sb2 = new StringBuilder((objArr.length * 16) + valueOf.length());
        int i3 = 0;
        while (i < objArr.length && (indexOf = valueOf.indexOf("%s", i3)) != -1) {
            sb2.append((CharSequence) valueOf, i3, indexOf);
            sb2.append(objArr[i]);
            i3 = indexOf + 2;
            i++;
        }
        sb2.append((CharSequence) valueOf, i3, valueOf.length());
        if (i < objArr.length) {
            sb2.append(" [");
            sb2.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb2.append(", ");
                sb2.append(objArr[i4]);
            }
            sb2.append(']');
        }
        return sb2.toString();
    }

    public static final long g(float f, long j) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : C0698Qn.b(C0698Qn.d(j) * f, j);
    }

    public static final FS h(InterfaceC2833pS interfaceC2833pS, ArrayList arrayList, InterfaceC3957zJ interfaceC3957zJ) {
        FS fs;
        FS c1020Yn0;
        AQ.I(interfaceC2833pS, "<this>");
        if (interfaceC2833pS.equals(AbstractC1504do0.a(Collection.class)) ? true : interfaceC2833pS.equals(AbstractC1504do0.a(List.class)) ? true : interfaceC2833pS.equals(AbstractC1504do0.a(List.class)) ? true : interfaceC2833pS.equals(AbstractC1504do0.a(ArrayList.class))) {
            fs = new C0957Xc((FS) arrayList.get(0), 0);
        } else if (interfaceC2833pS.equals(AbstractC1504do0.a(HashSet.class))) {
            fs = new C0957Xc((FS) arrayList.get(0), 1);
        } else {
            if (interfaceC2833pS.equals(AbstractC1504do0.a(Set.class)) ? true : interfaceC2833pS.equals(AbstractC1504do0.a(Set.class)) ? true : interfaceC2833pS.equals(AbstractC1504do0.a(LinkedHashSet.class))) {
                fs = new C0957Xc((FS) arrayList.get(0), 2);
            } else if (interfaceC2833pS.equals(AbstractC1504do0.a(HashMap.class))) {
                fs = new C3733xL((FS) arrayList.get(0), (FS) arrayList.get(1), 0);
            } else {
                if (interfaceC2833pS.equals(AbstractC1504do0.a(Map.class)) ? true : interfaceC2833pS.equals(AbstractC1504do0.a(Map.class)) ? true : interfaceC2833pS.equals(AbstractC1504do0.a(LinkedHashMap.class))) {
                    fs = new C3733xL((FS) arrayList.get(0), (FS) arrayList.get(1), 1);
                } else {
                    if (interfaceC2833pS.equals(AbstractC1504do0.a(Map.Entry.class))) {
                        FS fs2 = (FS) arrayList.get(0);
                        FS fs3 = (FS) arrayList.get(1);
                        AQ.I(fs2, "keySerializer");
                        AQ.I(fs3, "valueSerializer");
                        c1020Yn0 = new C1193b20(fs2, fs3, 0);
                    } else if (interfaceC2833pS.equals(AbstractC1504do0.a(C2168jf0.class))) {
                        FS fs4 = (FS) arrayList.get(0);
                        FS fs5 = (FS) arrayList.get(1);
                        AQ.I(fs4, "keySerializer");
                        AQ.I(fs5, "valueSerializer");
                        c1020Yn0 = new C1193b20(fs4, fs5, 1);
                    } else if (interfaceC2833pS.equals(AbstractC1504do0.a(DH0.class))) {
                        FS fs6 = (FS) arrayList.get(0);
                        FS fs7 = (FS) arrayList.get(1);
                        FS fs8 = (FS) arrayList.get(2);
                        AQ.I(fs6, "aSerializer");
                        AQ.I(fs7, "bSerializer");
                        AQ.I(fs8, "cSerializer");
                        fs = new EH0(fs6, fs7, fs8);
                    } else if (AbstractC0732Rj0.q(interfaceC2833pS).isArray()) {
                        Object invoke = interfaceC3957zJ.invoke();
                        AQ.G(invoke, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                        FS fs9 = (FS) arrayList.get(0);
                        AQ.I(fs9, "elementSerializer");
                        c1020Yn0 = new C1020Yn0((InterfaceC2833pS) invoke, fs9);
                    } else {
                        fs = null;
                    }
                    fs = c1020Yn0;
                }
            }
        }
        if (fs != null) {
            return fs;
        }
        FS[] fsArr = (FS[]) arrayList.toArray(new FS[0]);
        return AbstractC3626wO0.m(interfaceC2833pS, (FS[]) Arrays.copyOf(fsArr, fsArr.length));
    }

    public static final FS i(InterfaceC2833pS interfaceC2833pS) {
        AQ.I(interfaceC2833pS, "<this>");
        FS j = j(interfaceC2833pS);
        if (j != null) {
            return j;
        }
        OH0.Q(interfaceC2833pS);
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.Map, java.lang.Object] */
    public static final FS j(InterfaceC2833pS interfaceC2833pS) {
        AQ.I(interfaceC2833pS, "<this>");
        FS m = AbstractC3626wO0.m(interfaceC2833pS, new FS[0]);
        return m == null ? (FS) AbstractC3091rl0.f3390a.get(interfaceC2833pS) : m;
    }

    public static final ArrayList k(Gv0 gv0, List list, boolean z) {
        ArrayList arrayList;
        AQ.I(gv0, "<this>");
        AQ.I(list, "typeArguments");
        if (z) {
            arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                GS gs = (GS) it.next();
                AQ.I(gs, "type");
                FS n = AbstractC3313ti0.n(gv0, gs, true);
                if (n == null) {
                    InterfaceC2833pS L = OH0.L(gs);
                    AQ.I(L, "<this>");
                    OH0.Q(L);
                    throw null;
                }
                arrayList.add(n);
            }
        } else {
            arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                GS gs2 = (GS) it2.next();
                AQ.I(gv0, "<this>");
                AQ.I(gs2, "type");
                FS n2 = AbstractC3313ti0.n(gv0, gs2, false);
                if (n2 == null) {
                    return null;
                }
                arrayList.add(n2);
            }
        }
        return arrayList;
    }

    public static final double l(long j) {
        return ((j >>> 11) * 2048) + (j & 2047);
    }

    public static void m(View view) {
        try {
            if (!C2595nL0.x) {
                C2595nL0.x = true;
                if (Build.VERSION.SDK_INT < 28) {
                    C2595nL0.v = View.class.getDeclaredMethod("updateDisplayListIfDirty", null);
                    C2595nL0.w = View.class.getDeclaredField("mRecreateDisplayList");
                } else {
                    C2595nL0.v = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass()).invoke(View.class, "updateDisplayListIfDirty", new Class[0]);
                    C2595nL0.w = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(View.class, "mRecreateDisplayList");
                }
                Method method = C2595nL0.v;
                if (method != null) {
                    method.setAccessible(true);
                }
                Field field = C2595nL0.w;
                if (field != null) {
                    field.setAccessible(true);
                }
            }
            Field field2 = C2595nL0.w;
            if (field2 != null) {
                field2.setBoolean(view, true);
            }
            Method method2 = C2595nL0.v;
            if (method2 != null) {
                method2.invoke(view, null);
            }
        } catch (Throwable unused) {
            C2595nL0.y = true;
        }
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [a.zJ, a.RT] */
    public static final void n(C2086iv0 c2086iv0, int i, C2766ot0 c2766ot0) {
        C2086iv0 c2086iv02;
        G80 g80 = new G80(new C2086iv0[16]);
        List g = c2086iv0.g(false, false, false);
        while (true) {
            g80.e(g80.c, g);
            while (true) {
                int i2 = g80.c;
                if (i2 == 0) {
                    return;
                }
                c2086iv02 = (C2086iv0) g80.l(i2 - 1);
                if (!AbstractC1694fR.v0(c2086iv02)) {
                    C2998qv0 c2998qv0 = AbstractC2656nv0.i;
                    C1518dv0 c1518dv0 = c2086iv02.d;
                    C3138s80 c3138s80 = c1518dv0.f2315a;
                    if (c3138s80.c(c2998qv0)) {
                        continue;
                    } else {
                        AbstractC0173Ea0 c2 = c2086iv02.c();
                        if (c2 == null) {
                            throw AbstractC2765ot.c("Expected semantics node to have a coordinator.");
                        }
                        C3285tP N = AbstractC2883pv.N(AQ.B(c2));
                        if (N.f3529a < N.c && N.b < N.d) {
                            Object g2 = c1518dv0.f2315a.g(C1405cv0.e);
                            if (g2 == null) {
                                g2 = null;
                            }
                            DJ dj = (DJ) g2;
                            Object g3 = c3138s80.g(AbstractC2656nv0.t);
                            C2538mt0 c2538mt0 = (C2538mt0) (g3 != null ? g3 : null);
                            if (dj != null && c2538mt0 != null && ((Number) c2538mt0.b.invoke()).floatValue() > 0.0f) {
                                int i3 = i + 1;
                                c2766ot0.invoke(new C2880pt0(c2086iv02, i3, N, c2));
                                n(c2086iv02, i3, c2766ot0);
                            }
                        }
                    }
                }
            }
            g = c2086iv02.g(false, false, false);
        }
    }
}
