package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class Bv0 extends Cv0 {
    public static InterfaceC4023zv0 q(Iterator it) {
        AQ.I(it, "<this>");
        return r(new C2277kd(it, 4));
    }

    public static InterfaceC4023zv0 r(InterfaceC4023zv0 interfaceC4023zv0) {
        return interfaceC4023zv0 instanceof C0163Dr ? interfaceC4023zv0 : new C0163Dr(interfaceC4023zv0);
    }

    public static C1445dF s(C2277kd c2277kd, AJ aj) {
        return new C1445dF(c2277kd, true, aj);
    }

    public static Object t(C1445dF c1445dF) {
        C1331cF c1331cF = new C1331cF(c1445dF);
        if (c1331cF.hasNext()) {
            return c1331cF.next();
        }
        return null;
    }

    public static InterfaceC4023zv0 u(AJ aj, Object obj) {
        AQ.I(aj, "nextFunction");
        return obj == null ? C3487vC.f3659a : new C2319ky(new C0850Ui0(obj, 11), aj);
    }

    public static C1445dF v(InterfaceC4023zv0 interfaceC4023zv0, AJ aj) {
        AQ.I(aj, "transform");
        return new C1445dF(new C1101aD0(interfaceC4023zv0, aj, 1), false, C1512ds0.v);
    }

    public static InterfaceC4023zv0 w(InterfaceC4023zv0 interfaceC4023zv0, int i) {
        if (i >= 0) {
            return i == 0 ? C3487vC.f3659a : interfaceC4023zv0 instanceof AA ? ((AA) interfaceC4023zv0).a(i) : new C3939zA(interfaceC4023zv0, i, 1);
        }
        throw new IllegalArgumentException(TA.g(i, "Requested element count ", " is less than zero.").toString());
    }

    public static List x(InterfaceC4023zv0 interfaceC4023zv0) {
        AQ.I(interfaceC4023zv0, "<this>");
        Iterator it = interfaceC4023zv0.iterator();
        if (!it.hasNext()) {
            return C3031rC.f3345a;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return PF.s(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
