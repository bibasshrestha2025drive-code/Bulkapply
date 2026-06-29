package a;

import java.util.ArrayList;

/* renamed from: a.Jq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0408Jq {

    /* renamed from: a, reason: collision with root package name */
    public static final C0718Rc0 f757a = new C0718Rc0("provider");
    public static final C0718Rc0 b = new C0718Rc0("provider");
    public static final C0718Rc0 c = new C0718Rc0("compositionLocalMap");
    public static final C0718Rc0 d = new C0718Rc0("providers");
    public static final C0718Rc0 e = new C0718Rc0("reference");
    public static final C0424Kd f = new C0424Kd(1);

    public static final void a(ArrayList arrayList, int i, int i2) {
        int f2 = f(i, arrayList);
        if (f2 < 0) {
            f2 = -(f2 + 1);
        }
        while (f2 < arrayList.size() && ((NQ) arrayList.get(f2)).b < i2) {
            arrayList.remove(f2);
        }
    }

    public static final void b(C3913yx0 c3913yx0, ArrayList arrayList, int i) {
        if (c3913yx0.i(i)) {
            arrayList.add(c3913yx0.k(i));
            return;
        }
        int[] iArr = c3913yx0.b;
        int i2 = iArr[(i * 5) + 3] + i;
        for (int i3 = i + 1; i3 < i2; i3 += iArr[(i3 * 5) + 3]) {
            b(c3913yx0, arrayList, i3);
        }
    }

    public static final void c(String str) {
        throw new C3100rq(AbstractC2765ot.y("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void d(String str) {
        throw new C3100rq(AbstractC2765ot.y("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final void e(Cx0 cx0, C1259bf c1259bf) {
        int i;
        int[] iArr = cx0.b;
        int i2 = cx0.t;
        int f2 = cx0.f(iArr, cx0.q(cx0.s(i2) + i2));
        for (int f3 = cx0.f(cx0.b, cx0.q(cx0.t)); f3 < f2; f3++) {
            Object obj = cx0.c[cx0.g(f3)];
            int i3 = -1;
            if (obj instanceof InterfaceC2987qq) {
                c1259bf.f((InterfaceC2987qq) obj, cx0.o() - f3, -1, -1);
            } else if (obj instanceof C0201Eo0) {
                C0201Eo0 c0201Eo0 = (C0201Eo0) obj;
                if (!(c0201Eo0.f360a instanceof C0244Fq)) {
                    h(cx0, f3, obj);
                    int o = cx0.o() - f3;
                    C3815y5 c3815y5 = c0201Eo0.b;
                    if (c3815y5 == null || !c3815y5.a()) {
                        i = -1;
                    } else {
                        i3 = cx0.c(c3815y5);
                        i = cx0.o() - cx0.M(i3);
                    }
                    c1259bf.f(c0201Eo0, o, i3, i);
                }
            } else if (obj instanceof C0199En0) {
                h(cx0, f3, obj);
                ((C0199En0) obj).d();
            }
        }
    }

    public static final int f(int i, ArrayList arrayList) {
        int size = arrayList.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int K = AQ.K(((NQ) arrayList.get(i3)).b, i);
            if (K < 0) {
                i2 = i3 + 1;
            } else {
                if (K <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final void g(Cx0 cx0, C1259bf c1259bf) {
        int i;
        int[] iArr = cx0.b;
        int i2 = cx0.t;
        int f2 = cx0.f(iArr, cx0.q(cx0.s(i2) + i2));
        for (int f3 = cx0.f(cx0.b, cx0.q(cx0.t)); f3 < f2; f3++) {
            Object obj = cx0.c[cx0.g(f3)];
            int i3 = -1;
            if (obj instanceof InterfaceC2987qq) {
                int o = cx0.o() - f3;
                Object obj2 = (InterfaceC2987qq) obj;
                C3252t80 c3252t80 = (C3252t80) c1259bf.f;
                if (c3252t80 == null) {
                    int i4 = AbstractC2878ps0.f3243a;
                    c3252t80 = new C3252t80();
                    c1259bf.f = c3252t80;
                }
                c3252t80.k(obj2);
                c1259bf.f(obj2, o, -1, -1);
            }
            if (obj instanceof C0201Eo0) {
                int o2 = cx0.o() - f3;
                C0201Eo0 c0201Eo0 = (C0201Eo0) obj;
                C3815y5 c3815y5 = c0201Eo0.b;
                if (c3815y5 == null || !c3815y5.a()) {
                    i = -1;
                } else {
                    i3 = cx0.c(c3815y5);
                    i = cx0.o() - cx0.M(i3);
                }
                c1259bf.f(c0201Eo0, o2, i3, i);
            }
            if (obj instanceof C0199En0) {
                ((C0199En0) obj).d();
            }
        }
        cx0.F();
    }

    public static final void h(Cx0 cx0, int i, Object obj) {
        int g = cx0.g(i);
        Object[] objArr = cx0.c;
        Object obj2 = objArr[g];
        objArr[g] = C0121Cq.f214a;
        if (obj == obj2) {
            return;
        }
        c("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }
}
