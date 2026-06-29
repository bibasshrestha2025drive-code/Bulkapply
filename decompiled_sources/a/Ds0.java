package a;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public abstract class Ds0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Class f293a;
    public static final RI0 b;
    public static final RI0 c;

    /* JADX WARN: Type inference failed for: r0v3, types: [a.RI0, java.lang.Object] */
    static {
        Class<?> cls;
        Class<?> cls2;
        C2638nm0 c2638nm0 = C2638nm0.c;
        RI0 ri0 = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f293a = cls;
        try {
            C2638nm0 c2638nm02 = C2638nm0.c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                ri0 = (RI0) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        b = ri0;
        c = new Object();
    }

    public static void A(RI0 ri0, Object obj, Object obj2) {
        ri0.getClass();
        AbstractC1682fK abstractC1682fK = (AbstractC1682fK) obj;
        OI0 oi0 = abstractC1682fK.unknownFields;
        OI0 oi02 = ((AbstractC1682fK) obj2).unknownFields;
        OI0 oi03 = OI0.f;
        if (!oi03.equals(oi02)) {
            if (oi03.equals(oi0)) {
                int i = oi0.f1115a + oi02.f1115a;
                int[] copyOf = Arrays.copyOf(oi0.b, i);
                System.arraycopy(oi02.b, 0, copyOf, oi0.f1115a, oi02.f1115a);
                Object[] copyOf2 = Arrays.copyOf(oi0.c, i);
                System.arraycopy(oi02.c, 0, copyOf2, oi0.f1115a, oi02.f1115a);
                oi0 = new OI0(i, copyOf, copyOf2, true);
            } else {
                oi0.getClass();
                if (!oi02.equals(oi03)) {
                    if (!oi0.e) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = oi0.f1115a + oi02.f1115a;
                    oi0.a(i2);
                    System.arraycopy(oi02.b, 0, oi0.b, oi0.f1115a, oi02.f1115a);
                    System.arraycopy(oi02.c, 0, oi0.c, oi0.f1115a, oi02.f1115a);
                    oi0.f1115a = i2;
                }
            }
        }
        abstractC1682fK.unknownFields = oi0;
    }

    public static boolean B(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    public static void C(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0116Cn.N0(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = C0116Cn.p;
            i3++;
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.L0(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void D(int i, List list, P7 p7) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((C0116Cn) p7.b).O0(i, (C0929Wi) list.get(i2));
        }
    }

    public static void E(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double doubleValue = ((Double) list.get(i2)).doubleValue();
                c0116Cn.getClass();
                c0116Cn.S0(i, Double.doubleToRawLongBits(doubleValue));
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = C0116Cn.p;
            i3 += 8;
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.T0(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void F(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0116Cn.U0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C0116Cn.I0(((Integer) list.get(i4)).intValue());
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.V0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void G(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0116Cn.Q0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = C0116Cn.p;
            i3 += 4;
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.R0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void H(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0116Cn.S0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = C0116Cn.p;
            i3 += 8;
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.T0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void I(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float floatValue = ((Float) list.get(i2)).floatValue();
                c0116Cn.getClass();
                c0116Cn.Q0(i, Float.floatToRawIntBits(floatValue));
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = C0116Cn.p;
            i3 += 4;
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.R0(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void J(int i, List list, P7 p7, InterfaceC3903ys0 interfaceC3903ys0) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            p7.R(i, list.get(i2), interfaceC3903ys0);
        }
    }

    public static void K(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0116Cn.U0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C0116Cn.I0(((Integer) list.get(i4)).intValue());
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.V0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void L(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0116Cn.b1(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C0116Cn.I0(((Long) list.get(i4)).longValue());
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.c1(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void M(int i, List list, P7 p7, InterfaceC3903ys0 interfaceC3903ys0) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            p7.W(i, list.get(i2), interfaceC3903ys0);
        }
    }

    public static void N(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0116Cn.Q0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = C0116Cn.p;
            i3 += 4;
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.R0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void O(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0116Cn.S0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = C0116Cn.p;
            i3 += 8;
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.T0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void P(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                c0116Cn.Z0(i, (intValue >> 31) ^ (intValue << 1));
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += C0116Cn.G0((intValue2 >> 31) ^ (intValue2 << 1));
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            int intValue3 = ((Integer) list.get(i2)).intValue();
            c0116Cn.a1((intValue3 >> 31) ^ (intValue3 << 1));
            i2++;
        }
    }

    public static void Q(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                c0116Cn.b1(i, (longValue >> 63) ^ (longValue << 1));
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += C0116Cn.I0((longValue2 >> 63) ^ (longValue2 << 1));
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            c0116Cn.c1((longValue3 >> 63) ^ (longValue3 << 1));
            i2++;
        }
    }

    public static void R(int i, List list, P7 p7) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((C0116Cn) p7.b).W0(i, (String) list.get(i2));
        }
    }

    public static void S(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0116Cn.Z0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C0116Cn.G0(((Integer) list.get(i4)).intValue());
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.a1(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void T(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C0116Cn c0116Cn = (C0116Cn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c0116Cn.b1(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c0116Cn.Y0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C0116Cn.I0(((Long) list.get(i4)).longValue());
        }
        c0116Cn.a1(i3);
        while (i2 < list.size()) {
            c0116Cn.c1(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int a(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0116Cn.o0(i) * size;
    }

    public static int b(List list) {
        return list.size();
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int E0 = C0116Cn.E0(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            int size2 = ((C0929Wi) list.get(i2)).size();
            E0 += C0116Cn.G0(size2) + size2;
        }
        return E0;
    }

    public static int d(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0116Cn.E0(i) * size) + e(list);
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += C0116Cn.I0(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int f(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0116Cn.s0(i) * size;
    }

    public static int g(List list) {
        return list.size() * 4;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C0116Cn.t0(i) * size;
    }

    public static int i(List list) {
        return list.size() * 8;
    }

    public static int j(int i, List list, InterfaceC3903ys0 interfaceC3903ys0) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            i2 += C0116Cn.v0(i, (AbstractC1301c0) list.get(i3), interfaceC3903ys0);
        }
        return i2;
    }

    public static int k(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0116Cn.E0(i) * size) + l(list);
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += C0116Cn.I0(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int m(int i, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (C0116Cn.E0(i) * list.size()) + n(list);
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += C0116Cn.I0(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static int o(int i, Object obj, InterfaceC3903ys0 interfaceC3903ys0) {
        int E0 = C0116Cn.E0(i);
        int a2 = ((AbstractC1301c0) obj).a(interfaceC3903ys0);
        return C0116Cn.G0(a2) + a2 + E0;
    }

    public static int p(int i, List list, InterfaceC3903ys0 interfaceC3903ys0) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int E0 = C0116Cn.E0(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            int a2 = ((AbstractC1301c0) list.get(i2)).a(interfaceC3903ys0);
            E0 += C0116Cn.G0(a2) + a2;
        }
        return E0;
    }

    public static int q(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0116Cn.E0(i) * size) + r(list);
    }

    public static int r(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            int intValue = ((Integer) list.get(i2)).intValue();
            i += C0116Cn.G0((intValue >> 31) ^ (intValue << 1));
        }
        return i;
    }

    public static int s(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0116Cn.E0(i) * size) + t(list);
    }

    public static int t(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            long longValue = ((Long) list.get(i2)).longValue();
            i += C0116Cn.I0((longValue >> 63) ^ (longValue << 1));
        }
        return i;
    }

    public static int u(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int E0 = C0116Cn.E0(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            if (obj instanceof C0929Wi) {
                int size2 = ((C0929Wi) obj).size();
                E0 = C0116Cn.G0(size2) + size2 + E0;
            } else {
                E0 = C0116Cn.D0((String) obj) + E0;
            }
        }
        return E0;
    }

    public static int v(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0116Cn.E0(i) * size) + w(list);
    }

    public static int w(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += C0116Cn.G0(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int x(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C0116Cn.E0(i) * size) + y(list);
    }

    public static int y(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += C0116Cn.I0(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static Object z(Object obj, int i, RP rp, Object obj2, RI0 ri0) {
        return obj2;
    }
}
