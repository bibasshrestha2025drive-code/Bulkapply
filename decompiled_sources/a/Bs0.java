package a;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public abstract class Bs0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Class f149a;
    public static final PI0 b;
    public static final PI0 c;
    public static final PI0 d;

    /* JADX WARN: Type inference failed for: r0v6, types: [a.PI0, java.lang.Object] */
    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.crypto.tink.shaded.protobuf.GeneratedMessageV3");
        } catch (Throwable unused) {
            cls = null;
        }
        f149a = cls;
        b = A(false);
        c = A(true);
        d = new Object();
    }

    public static PI0 A(boolean z) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.crypto.tink.shaded.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls == null) {
            return null;
        }
        try {
            return (PI0) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z));
        } catch (Throwable unused2) {
            return null;
        }
    }

    public static void B(PI0 pi0, Object obj, Object obj2) {
        pi0.getClass();
        AbstractC1455dK abstractC1455dK = (AbstractC1455dK) obj;
        MI0 mi0 = abstractC1455dK.unknownFields;
        MI0 mi02 = ((AbstractC1455dK) obj2).unknownFields;
        MI0 mi03 = MI0.f;
        if (!mi03.equals(mi02)) {
            if (mi03.equals(mi0)) {
                int i = mi0.f957a + mi02.f957a;
                int[] copyOf = Arrays.copyOf(mi0.b, i);
                System.arraycopy(mi02.b, 0, copyOf, mi0.f957a, mi02.f957a);
                Object[] copyOf2 = Arrays.copyOf(mi0.c, i);
                System.arraycopy(mi02.c, 0, copyOf2, mi0.f957a, mi02.f957a);
                mi0 = new MI0(i, copyOf, copyOf2, true);
            } else {
                mi0.getClass();
                if (!mi02.equals(mi03)) {
                    if (!mi0.e) {
                        throw new UnsupportedOperationException();
                    }
                    int i2 = mi0.f957a + mi02.f957a;
                    mi0.a(i2);
                    System.arraycopy(mi02.b, 0, mi0.b, mi0.f957a, mi02.f957a);
                    System.arraycopy(mi02.c, 0, mi0.c, mi0.f957a, mi02.f957a);
                    mi0.f957a = i2;
                }
            }
        }
        abstractC1455dK.unknownFields = mi0;
    }

    public static boolean C(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    public static void D(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                boolean booleanValue = ((Boolean) list.get(i2)).booleanValue();
                c4006zn.q0(i, 0);
                c4006zn.j0(booleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = C4006zn.n;
            i3++;
        }
        c4006zn.r0(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            c4006zn.j0(((Boolean) list.get(i5)).booleanValue() ? (byte) 1 : (byte) 0);
        }
    }

    public static void E(int i, List list, P7 p7) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            AbstractC0969Xi abstractC0969Xi = (AbstractC0969Xi) list.get(i2);
            C4006zn c4006zn = (C4006zn) p7.b;
            c4006zn.q0(i, 2);
            c4006zn.r0(abstractC0969Xi.size());
            C0849Ui c0849Ui = (C0849Ui) abstractC0969Xi;
            c4006zn.k0(c0849Ui.d, c0849Ui.j(), c0849Ui.size());
        }
    }

    public static void F(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double doubleValue = ((Double) list.get(i2)).doubleValue();
                c4006zn.getClass();
                c4006zn.n0(i, Double.doubleToRawLongBits(doubleValue));
                i2++;
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = C4006zn.n;
            i3 += 8;
        }
        c4006zn.r0(i3);
        while (i2 < list.size()) {
            c4006zn.o0(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void G(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                c4006zn.q0(i, 0);
                c4006zn.p0(intValue);
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C4006zn.W(((Integer) list.get(i4)).intValue());
        }
        c4006zn.r0(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            c4006zn.p0(((Integer) list.get(i5)).intValue());
        }
    }

    public static void H(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4006zn.l0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = C4006zn.n;
            i3 += 4;
        }
        c4006zn.r0(i3);
        while (i2 < list.size()) {
            c4006zn.m0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void I(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4006zn.n0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = C4006zn.n;
            i3 += 8;
        }
        c4006zn.r0(i3);
        while (i2 < list.size()) {
            c4006zn.o0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void J(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float floatValue = ((Float) list.get(i2)).floatValue();
                c4006zn.getClass();
                c4006zn.l0(i, Float.floatToRawIntBits(floatValue));
                i2++;
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = C4006zn.n;
            i3 += 4;
        }
        c4006zn.r0(i3);
        while (i2 < list.size()) {
            c4006zn.m0(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void K(int i, List list, P7 p7, InterfaceC3675ws0 interfaceC3675ws0) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            p7.P(i, list.get(i2), interfaceC3675ws0);
        }
    }

    public static void L(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                c4006zn.q0(i, 0);
                c4006zn.p0(intValue);
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C4006zn.W(((Integer) list.get(i4)).intValue());
        }
        c4006zn.r0(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            c4006zn.p0(((Integer) list.get(i5)).intValue());
        }
    }

    public static void M(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4006zn.s0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C4006zn.i0(((Long) list.get(i4)).longValue());
        }
        c4006zn.r0(i3);
        while (i2 < list.size()) {
            c4006zn.t0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void N(int i, List list, P7 p7, InterfaceC3675ws0 interfaceC3675ws0) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        for (int i2 = 0; i2 < list.size(); i2++) {
            p7.U(i, list.get(i2), interfaceC3675ws0);
        }
    }

    public static void O(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4006zn.l0(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = C4006zn.n;
            i3 += 4;
        }
        c4006zn.r0(i3);
        while (i2 < list.size()) {
            c4006zn.m0(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void P(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4006zn.n0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = C4006zn.n;
            i3 += 8;
        }
        c4006zn.r0(i3);
        while (i2 < list.size()) {
            c4006zn.o0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void Q(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                c4006zn.q0(i, 0);
                c4006zn.r0((intValue >> 31) ^ (intValue << 1));
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int intValue2 = ((Integer) list.get(i4)).intValue();
            i3 += C4006zn.g0((intValue2 >> 31) ^ (intValue2 << 1));
        }
        c4006zn.r0(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            int intValue3 = ((Integer) list.get(i5)).intValue();
            c4006zn.r0((intValue3 >> 31) ^ (intValue3 << 1));
        }
    }

    public static void R(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long longValue = ((Long) list.get(i2)).longValue();
                c4006zn.s0(i, (longValue >> 63) ^ (longValue << 1));
                i2++;
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            long longValue2 = ((Long) list.get(i4)).longValue();
            i3 += C4006zn.i0((longValue2 >> 63) ^ (longValue2 << 1));
        }
        c4006zn.r0(i3);
        while (i2 < list.size()) {
            long longValue3 = ((Long) list.get(i2)).longValue();
            c4006zn.t0((longValue3 >> 63) ^ (longValue3 << 1));
            i2++;
        }
    }

    public static void S(int i, List list, P7 p7) {
        if (list == null || list.isEmpty()) {
            return;
        }
        p7.getClass();
        boolean z = list instanceof InterfaceC2495mW;
        C4006zn c4006zn = (C4006zn) p7.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                String str = (String) list.get(i2);
                c4006zn.q0(i, 2);
                int i3 = c4006zn.m;
                try {
                    int g0 = C4006zn.g0(str.length() * 3);
                    int g02 = C4006zn.g0(str.length());
                    byte[] bArr = c4006zn.k;
                    int i4 = c4006zn.l;
                    if (g02 == g0) {
                        int i5 = i3 + g02;
                        c4006zn.m = i5;
                        int w = UJ0.f1564a.w(str, bArr, i5, i4 - i5);
                        c4006zn.m = i3;
                        c4006zn.r0((w - i3) - g02);
                        c4006zn.m = w;
                    } else {
                        c4006zn.r0(UJ0.b(str));
                        int i6 = c4006zn.m;
                        c4006zn.m = UJ0.f1564a.w(str, bArr, i6, i4 - i6);
                    }
                } catch (RJ0 e) {
                    c4006zn.m = i3;
                    C4006zn.n.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e);
                    byte[] bytes = str.getBytes(SP.f1427a);
                    try {
                        c4006zn.r0(bytes.length);
                        c4006zn.k0(bytes, 0, bytes.length);
                    } catch (IndexOutOfBoundsException e2) {
                        throw new C0034An(e2);
                    }
                } catch (IndexOutOfBoundsException e3) {
                    throw new C0034An(e3);
                }
            }
            return;
        }
        InterfaceC2495mW interfaceC2495mW = (InterfaceC2495mW) list;
        for (int i7 = 0; i7 < list.size(); i7++) {
            Object f = interfaceC2495mW.f(i7);
            if (f instanceof String) {
                String str2 = (String) f;
                c4006zn.q0(i, 2);
                int i8 = c4006zn.m;
                try {
                    int g03 = C4006zn.g0(str2.length() * 3);
                    int g04 = C4006zn.g0(str2.length());
                    byte[] bArr2 = c4006zn.k;
                    int i9 = c4006zn.l;
                    if (g04 == g03) {
                        int i10 = i8 + g04;
                        c4006zn.m = i10;
                        int w2 = UJ0.f1564a.w(str2, bArr2, i10, i9 - i10);
                        c4006zn.m = i8;
                        c4006zn.r0((w2 - i8) - g04);
                        c4006zn.m = w2;
                    } else {
                        c4006zn.r0(UJ0.b(str2));
                        int i11 = c4006zn.m;
                        c4006zn.m = UJ0.f1564a.w(str2, bArr2, i11, i9 - i11);
                    }
                } catch (RJ0 e4) {
                    c4006zn.m = i8;
                    C4006zn.n.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e4);
                    byte[] bytes2 = str2.getBytes(SP.f1427a);
                    try {
                        c4006zn.r0(bytes2.length);
                        c4006zn.k0(bytes2, 0, bytes2.length);
                    } catch (IndexOutOfBoundsException e5) {
                        throw new C0034An(e5);
                    }
                } catch (IndexOutOfBoundsException e6) {
                    throw new C0034An(e6);
                }
            } else {
                AbstractC0969Xi abstractC0969Xi = (AbstractC0969Xi) f;
                c4006zn.q0(i, 2);
                c4006zn.r0(abstractC0969Xi.size());
                C0849Ui c0849Ui = (C0849Ui) abstractC0969Xi;
                c4006zn.k0(c0849Ui.d, c0849Ui.j(), c0849Ui.size());
            }
        }
    }

    public static void T(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int intValue = ((Integer) list.get(i2)).intValue();
                c4006zn.q0(i, 0);
                c4006zn.r0(intValue);
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C4006zn.g0(((Integer) list.get(i4)).intValue());
        }
        c4006zn.r0(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            c4006zn.r0(((Integer) list.get(i5)).intValue());
        }
    }

    public static void U(int i, List list, P7 p7, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        C4006zn c4006zn = (C4006zn) p7.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                c4006zn.s0(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        c4006zn.q0(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += C4006zn.i0(((Long) list.get(i4)).longValue());
        }
        c4006zn.r0(i3);
        while (i2 < list.size()) {
            c4006zn.t0(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static int a(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C4006zn.M(i) * size;
    }

    public static int b(List list) {
        return list.size();
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int e0 = C4006zn.e0(i) * size;
        for (int i2 = 0; i2 < list.size(); i2++) {
            e0 += C4006zn.O((AbstractC0969Xi) list.get(i2));
        }
        return e0;
    }

    public static int d(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C4006zn.e0(i) * size) + e(list);
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2034iP) {
            AbstractC2034iP abstractC2034iP = (AbstractC2034iP) list;
            if (size <= 0) {
                return 0;
            }
            abstractC2034iP.h(0);
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += C4006zn.W(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int f(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C4006zn.R(i) * size;
    }

    public static int g(List list) {
        return list.size() * 4;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return C4006zn.S(i) * size;
    }

    public static int i(List list) {
        return list.size() * 8;
    }

    public static int j(int i, List list, InterfaceC3675ws0 interfaceC3675ws0) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            i2 += C4006zn.U(i, (AbstractC1074a0) list.get(i3), interfaceC3675ws0);
        }
        return i2;
    }

    public static int k(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C4006zn.e0(i) * size) + l(list);
    }

    public static int l(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2034iP) {
            AbstractC2034iP abstractC2034iP = (AbstractC2034iP) list;
            if (size <= 0) {
                return 0;
            }
            abstractC2034iP.h(0);
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += C4006zn.W(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int m(int i, List list) {
        if (list.size() == 0) {
            return 0;
        }
        return (C4006zn.e0(i) * list.size()) + n(list);
    }

    public static int n(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC1475dZ) {
            AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) list;
            if (size <= 0) {
                return 0;
            }
            abstractC1475dZ.h(0);
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += C4006zn.i0(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static int o(int i, Object obj, InterfaceC3675ws0 interfaceC3675ws0) {
        int e0 = C4006zn.e0(i);
        int a2 = ((AbstractC1074a0) obj).a(interfaceC3675ws0);
        return C4006zn.g0(a2) + a2 + e0;
    }

    public static int p(int i, List list, InterfaceC3675ws0 interfaceC3675ws0) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int e0 = C4006zn.e0(i) * size;
        for (int i2 = 0; i2 < size; i2++) {
            int a2 = ((AbstractC1074a0) list.get(i2)).a(interfaceC3675ws0);
            e0 += C4006zn.g0(a2) + a2;
        }
        return e0;
    }

    public static int q(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C4006zn.e0(i) * size) + r(list);
    }

    public static int r(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2034iP) {
            AbstractC2034iP abstractC2034iP = (AbstractC2034iP) list;
            if (size <= 0) {
                return 0;
            }
            abstractC2034iP.h(0);
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            int intValue = ((Integer) list.get(i2)).intValue();
            i += C4006zn.g0((intValue >> 31) ^ (intValue << 1));
        }
        return i;
    }

    public static int s(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C4006zn.e0(i) * size) + t(list);
    }

    public static int t(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC1475dZ) {
            AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) list;
            if (size <= 0) {
                return 0;
            }
            abstractC1475dZ.h(0);
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            long longValue = ((Long) list.get(i2)).longValue();
            i += C4006zn.i0((longValue >> 63) ^ (longValue << 1));
        }
        return i;
    }

    public static int u(int i, List list) {
        int size = list.size();
        int i2 = 0;
        if (size == 0) {
            return 0;
        }
        int e0 = C4006zn.e0(i) * size;
        if (list instanceof InterfaceC2495mW) {
            InterfaceC2495mW interfaceC2495mW = (InterfaceC2495mW) list;
            while (i2 < size) {
                Object f = interfaceC2495mW.f(i2);
                e0 = (f instanceof AbstractC0969Xi ? C4006zn.O((AbstractC0969Xi) f) : C4006zn.d0((String) f)) + e0;
                i2++;
            }
        } else {
            while (i2 < size) {
                Object obj = list.get(i2);
                e0 = (obj instanceof AbstractC0969Xi ? C4006zn.O((AbstractC0969Xi) obj) : C4006zn.d0((String) obj)) + e0;
                i2++;
            }
        }
        return e0;
    }

    public static int v(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C4006zn.e0(i) * size) + w(list);
    }

    public static int w(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC2034iP) {
            AbstractC2034iP abstractC2034iP = (AbstractC2034iP) list;
            if (size <= 0) {
                return 0;
            }
            abstractC2034iP.h(0);
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += C4006zn.g0(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int x(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (C4006zn.e0(i) * size) + y(list);
    }

    public static int y(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        if (list instanceof AbstractC1475dZ) {
            AbstractC1475dZ abstractC1475dZ = (AbstractC1475dZ) list;
            if (size <= 0) {
                return 0;
            }
            abstractC1475dZ.h(0);
            throw null;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += C4006zn.i0(((Long) list.get(i2)).longValue());
        }
        return i;
    }

    public static Object z(Object obj, int i, List list, Object obj2, PI0 pi0) {
        return obj2;
    }
}
