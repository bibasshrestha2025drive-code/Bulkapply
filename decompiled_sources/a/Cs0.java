package a;

import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public abstract class Cs0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Class f218a;
    public static final QI0 b;
    public static final QI0 c;

    /* JADX WARN: Type inference failed for: r0v2, types: [a.QI0, java.lang.Object] */
    static {
        Class<?> cls;
        Class<?> cls2;
        QI0 qi0 = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        f218a = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                qi0 = (QI0) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        b = qi0;
        c = new Object();
    }

    public static void A(QI0 qi0, Object obj, Object obj2) {
        qi0.getClass();
        AbstractC1568eK abstractC1568eK = (AbstractC1568eK) obj;
        NI0 ni0 = abstractC1568eK.unknownFields;
        NI0 ni02 = ((AbstractC1568eK) obj2).unknownFields;
        NI0 ni03 = NI0.f;
        if (!ni03.equals(ni02)) {
            if (ni03.equals(ni0)) {
                ni0 = NI0.e(ni0, ni02);
            } else {
                ni0.getClass();
                if (!ni02.equals(ni03)) {
                    ni0.a();
                    int i = ni0.f1039a + ni02.f1039a;
                    ni0.b(i);
                    System.arraycopy(ni02.b, 0, ni0.b, ni0.f1039a, ni02.f1039a);
                    System.arraycopy(ni02.c, 0, ni0.c, ni0.f1039a, ni02.f1039a);
                    ni0.f1039a = i;
                }
            }
        }
        abstractC1568eK.unknownFields = ni0;
    }

    public static boolean B(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    public static Object C(Object obj, int i, int i2, Object obj2, QI0 qi0) {
        if (obj2 == null) {
            qi0.getClass();
            obj2 = QI0.a(obj);
        }
        qi0.getClass();
        ((NI0) obj2).f(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static void D(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0157Dn.z0(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = AbstractC0157Dn.o;
            i3++;
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.y0(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void E(int i, List list, P7 p7) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            ((AbstractC0157Dn) p7.b).B0(i, (AbstractC1009Yi) list.get(i2));
        }
    }

    public static void F(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double doubleValue = ((Double) list.get(i2)).doubleValue();
                abstractC0157Dn.getClass();
                abstractC0157Dn.F0(i, Double.doubleToRawLongBits(doubleValue));
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = AbstractC0157Dn.o;
            i3 += 8;
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.G0(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void G(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0157Dn.H0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += AbstractC0157Dn.k0(((Integer) list.get(i4)).intValue());
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.I0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void H(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0157Dn.D0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = AbstractC0157Dn.o;
            i3 += 4;
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.E0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void I(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0157Dn.F0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = AbstractC0157Dn.o;
            i3 += 8;
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.G0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void J(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float floatValue = ((Float) list.get(i2)).floatValue();
                abstractC0157Dn.getClass();
                abstractC0157Dn.D0(i, Float.floatToRawIntBits(floatValue));
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = AbstractC0157Dn.o;
            i3 += 4;
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.E0(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void K(int i, List list, P7 p7, InterfaceC3789xs0 interfaceC3789xs0) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            p7.Q(i, list.get(i2), interfaceC3789xs0);
        }
    }

    public static void L(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0157Dn.H0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += AbstractC0157Dn.k0(((Integer) list.get(i4)).intValue());
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.I0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void M(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0157Dn.Q0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += AbstractC0157Dn.w0(((Long) list.get(i4)).longValue());
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.R0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void N(int i, List list, P7 p7, InterfaceC3789xs0 interfaceC3789xs0) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            p7.V(i, list.get(i2), interfaceC3789xs0);
        }
    }

    public static void O(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0157Dn.D0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = AbstractC0157Dn.o;
            i3 += 4;
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.E0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void P(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0157Dn.F0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = AbstractC0157Dn.o;
            i3 += 8;
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.G0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void Q(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int intValue = ((Integer) list.get(i2)).intValue();
                abstractC0157Dn.O0(i, (intValue >> 31) ^ (intValue << 1));
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += AbstractC0157Dn.u0((intValue2 >> 31) ^ (intValue2 << 1));
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            int intValue3 = ((Integer) list.get(i2)).intValue();
            abstractC0157Dn.P0((intValue3 >> 31) ^ (intValue3 << 1));
            i2++;
        }
    }

    public static void R(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                abstractC0157Dn.Q0(i, (longValue >> 63) ^ (longValue << 1));
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += AbstractC0157Dn.w0((longValue2 >> 63) ^ (longValue2 << 1));
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            abstractC0157Dn.R0((longValue3 >> 63) ^ (longValue3 << 1));
            i2++;
        }
    }

    public static void S(int i, List list, P7 p7) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        boolean z = list instanceof InterfaceC2609nW;
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0157Dn.L0(i, (String) list.get(i2));
                i2++;
            }
            return;
        }
        InterfaceC2609nW interfaceC2609nW = (InterfaceC2609nW) list;
        while (i2 < list.size()) {
            Object f = interfaceC2609nW.f(i2);
            if (f instanceof String) {
                abstractC0157Dn.L0(i, (String) f);
            } else {
                abstractC0157Dn.B0(i, (AbstractC1009Yi) f);
            }
            i2++;
        }
    }

    public static void T(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0157Dn.O0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += AbstractC0157Dn.u0(((Integer) list.get(i4)).intValue());
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.P0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void U(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                abstractC0157Dn.Q0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        abstractC0157Dn.N0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += AbstractC0157Dn.w0(((Long) list.get(i4)).longValue());
        }
        abstractC0157Dn.P0(i3);
        while (i2 < list.size()) {
            abstractC0157Dn.R0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int a(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return AbstractC0157Dn.a0(i) * size;
    }

    public static int b(List list) {
        return list.size();
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int s0 = AbstractC0157Dn.s0(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            s0 += AbstractC0157Dn.c0((AbstractC1009Yi) list.get(i2));
        }
        return s0;
    }

    public static int d(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0157Dn.s0(i) * size) + e(list);
    }

    public static int e(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1920hP) {
            C1920hP c1920hP = (C1920hP) list;
            i = 0;
            while (i2 < size) {
                i += AbstractC0157Dn.k0(c1920hP.i(i2));
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += AbstractC0157Dn.k0(((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
        return i;
    }

    public static int f(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return AbstractC0157Dn.f0(i) * size;
    }

    public static int g(List list) {
        return list.size() * 4;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return AbstractC0157Dn.g0(i) * size;
    }

    public static int i(List list) {
        return list.size() * 8;
    }

    public static int j(int i, List list, InterfaceC3789xs0 interfaceC3789xs0) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            i2 += AbstractC0157Dn.i0(i, (E50) list.get(i3), interfaceC3789xs0);
        }
        return i2;
    }

    public static int k(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0157Dn.s0(i) * size) + l(list);
    }

    public static int l(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1920hP) {
            C1920hP c1920hP = (C1920hP) list;
            i = 0;
            while (i2 < size) {
                i += AbstractC0157Dn.k0(c1920hP.i(i2));
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += AbstractC0157Dn.k0(((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
        return i;
    }

    public static int m(int i, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (AbstractC0157Dn.s0(i) * list.size()) + n(list);
    }

    public static int n(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1361cZ) {
            C1361cZ c1361cZ = (C1361cZ) list;
            i = 0;
            while (i2 < size) {
                c1361cZ.h(i2);
                i += AbstractC0157Dn.w0(c1361cZ.b[i2]);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += AbstractC0157Dn.w0(((Long) list.get(i2)).longValue());
                i2++;
            }
        }
        return i;
    }

    public static int o(int i, Object obj, InterfaceC3789xs0 interfaceC3789xs0) {
        int s0 = AbstractC0157Dn.s0(i);
        int serializedSize = ((AbstractC1188b0) ((E50) obj)).getSerializedSize(interfaceC3789xs0);
        return AbstractC0157Dn.u0(serializedSize) + serializedSize + s0;
    }

    public static int p(int i, List list, InterfaceC3789xs0 interfaceC3789xs0) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int s0 = AbstractC0157Dn.s0(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            int serializedSize = ((AbstractC1188b0) ((E50) list.get(i2))).getSerializedSize(interfaceC3789xs0);
            s0 += AbstractC0157Dn.u0(serializedSize) + serializedSize;
        }
        return s0;
    }

    public static int q(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0157Dn.s0(i) * size) + r(list);
    }

    public static int r(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1920hP) {
            C1920hP c1920hP = (C1920hP) list;
            i = 0;
            while (i2 < size) {
                int i3 = c1920hP.i(i2);
                i += AbstractC0157Dn.u0((i3 >> 31) ^ (i3 << 1));
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                int intValue = ((Integer) list.get(i2)).intValue();
                i += AbstractC0157Dn.u0((intValue >> 31) ^ (intValue << 1));
                i2++;
            }
        }
        return i;
    }

    public static int s(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0157Dn.s0(i) * size) + t(list);
    }

    public static int t(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1361cZ) {
            C1361cZ c1361cZ = (C1361cZ) list;
            i = 0;
            while (i2 < size) {
                c1361cZ.h(i2);
                long j = c1361cZ.b[i2];
                i += AbstractC0157Dn.w0((j >> 63) ^ (j << 1));
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                long longValue = ((Long) list.get(i2)).longValue();
                i += AbstractC0157Dn.w0((longValue >> 63) ^ (longValue << 1));
                i2++;
            }
        }
        return i;
    }

    public static int u(int i, List list) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int s0 = AbstractC0157Dn.s0(i) * size;
        if (list instanceof InterfaceC2609nW) {
            InterfaceC2609nW interfaceC2609nW = (InterfaceC2609nW) list;
            while (i2 < size) {
                Object f = interfaceC2609nW.f(i2);
                s0 = (f instanceof AbstractC1009Yi ? AbstractC0157Dn.c0((AbstractC1009Yi) f) : AbstractC0157Dn.r0((String) f)) + s0;
                i2++;
            }
        } else {
            while (i2 < size) {
                Object obj = list.get(i2);
                s0 = (obj instanceof AbstractC1009Yi ? AbstractC0157Dn.c0((AbstractC1009Yi) obj) : AbstractC0157Dn.r0((String) obj)) + s0;
                i2++;
            }
        }
        return s0;
    }

    public static int v(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0157Dn.s0(i) * size) + w(list);
    }

    public static int w(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1920hP) {
            C1920hP c1920hP = (C1920hP) list;
            i = 0;
            while (i2 < size) {
                i += AbstractC0157Dn.u0(c1920hP.i(i2));
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += AbstractC0157Dn.u0(((Integer) list.get(i2)).intValue());
                i2++;
            }
        }
        return i;
    }

    public static int x(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (AbstractC0157Dn.s0(i) * size) + y(list);
    }

    public static int y(List list) {
        int i;
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        if (list instanceof C1361cZ) {
            C1361cZ c1361cZ = (C1361cZ) list;
            i = 0;
            while (i2 < size) {
                c1361cZ.h(i2);
                i += AbstractC0157Dn.w0(c1361cZ.b[i2]);
                i2++;
            }
        } else {
            i = 0;
            while (i2 < size) {
                i += AbstractC0157Dn.w0(((Long) list.get(i2)).longValue());
                i2++;
            }
        }
        return i;
    }

    public static Object z(Object obj, int i, List list, JP jp, Object obj2, QI0 qi0) {
        if (jp == null) {
            return obj2;
        }
        if (list instanceof RandomAccess) {
            int size = list.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                Integer num = (Integer) list.get(i3);
                int intValue = num.intValue();
                if (jp.isInRange(intValue)) {
                    if (i3 != i2) {
                        list.set(i2, num);
                    }
                    i2++;
                } else {
                    obj2 = C(obj, i, intValue, obj2, qi0);
                }
            }
            if (i2 != size) {
                list.subList(i2, size).clear();
            }
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int intValue2 = ((Integer) it.next()).intValue();
                if (!jp.isInRange(intValue2)) {
                    obj2 = C(obj, i, intValue2, obj2, qi0);
                    it.remove();
                }
            }
        }
        return obj2;
    }
}
