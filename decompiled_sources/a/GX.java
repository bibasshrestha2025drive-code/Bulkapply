package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class GX {
    public static int a(InterfaceC3400uQ interfaceC3400uQ, ArrayList arrayList, int i, DJ dj) {
        int i2;
        int i3;
        int i4;
        int i5 = i;
        List list = (List) arrayList.get(0);
        int i6 = 1;
        List list2 = (List) arrayList.get(1);
        List list3 = (List) arrayList.get(2);
        List list4 = (List) arrayList.get(3);
        List list5 = (List) arrayList.get(4);
        int V = interfaceC3400uQ.V(BX.c + BX.d);
        if (i5 != Integer.MAX_VALUE) {
            i5 -= V;
        }
        InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) AbstractC0403Jn.f0(list4);
        if (interfaceC3926z30 != null) {
            i2 = ((Number) dj.invoke(interfaceC3926z30, Integer.valueOf(i5))).intValue();
            int c0 = interfaceC3926z30.c0(Integer.MAX_VALUE);
            if (i5 != Integer.MAX_VALUE) {
                i5 -= c0;
            }
        } else {
            i2 = 0;
        }
        InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) AbstractC0403Jn.f0(list5);
        if (interfaceC3926z302 != null) {
            int intValue = ((Number) dj.invoke(interfaceC3926z302, Integer.valueOf(i5))).intValue();
            int c02 = interfaceC3926z302.c0(Integer.MAX_VALUE);
            if (i5 != Integer.MAX_VALUE) {
                i5 -= c02;
            }
            i3 = i5;
            i4 = intValue;
        } else {
            i3 = i5;
            i4 = 0;
        }
        Object obj = (InterfaceC3926z30) AbstractC0403Jn.f0(list2);
        int intValue2 = obj != null ? ((Number) dj.invoke(obj, Integer.valueOf(i3))).intValue() : 0;
        Object obj2 = (InterfaceC3926z30) AbstractC0403Jn.f0(list);
        int intValue3 = obj2 != null ? ((Number) dj.invoke(obj2, Integer.valueOf(i3))).intValue() : 0;
        Object obj3 = (InterfaceC3926z30) AbstractC0403Jn.f0(list3);
        int intValue4 = obj3 != null ? ((Number) dj.invoke(obj3, Integer.valueOf(i3))).intValue() : 0;
        boolean z = intValue4 > interfaceC3400uQ.L(AbstractC0314Hj0.j(30));
        boolean z2 = intValue2 > 0;
        boolean z3 = intValue4 > 0;
        if ((z2 && z3) || z) {
            i6 = 3;
        } else if (z2 || z3) {
            i6 = 2;
        }
        return BX.d(interfaceC3400uQ, i2, i4, intValue3, intValue2, intValue4, i6, interfaceC3400uQ.V((i6 == 3 ? BX.b : BX.f116a) * 2), AbstractC0245Fr.b(0, 0, 15));
    }

    public static int b(InterfaceC3400uQ interfaceC3400uQ, ArrayList arrayList, int i, DJ dj) {
        List list = (List) arrayList.get(0);
        List list2 = (List) arrayList.get(1);
        List list3 = (List) arrayList.get(2);
        List list4 = (List) arrayList.get(3);
        List list5 = (List) arrayList.get(4);
        InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) AbstractC0403Jn.f0(list4);
        int intValue = interfaceC3926z30 != null ? ((Number) dj.invoke(interfaceC3926z30, Integer.valueOf(i))).intValue() : 0;
        InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) AbstractC0403Jn.f0(list5);
        int intValue2 = interfaceC3926z302 != null ? ((Number) dj.invoke(interfaceC3926z302, Integer.valueOf(i))).intValue() : 0;
        InterfaceC3926z30 interfaceC3926z303 = (InterfaceC3926z30) AbstractC0403Jn.f0(list);
        int intValue3 = interfaceC3926z303 != null ? ((Number) dj.invoke(interfaceC3926z303, Integer.valueOf(i))).intValue() : 0;
        InterfaceC3926z30 interfaceC3926z304 = (InterfaceC3926z30) AbstractC0403Jn.f0(list2);
        int intValue4 = interfaceC3926z304 != null ? ((Number) dj.invoke(interfaceC3926z304, Integer.valueOf(i))).intValue() : 0;
        InterfaceC3926z30 interfaceC3926z305 = (InterfaceC3926z30) AbstractC0403Jn.f0(list3);
        int intValue5 = interfaceC3926z305 != null ? ((Number) dj.invoke(interfaceC3926z305, Integer.valueOf(i))).intValue() : 0;
        int V = interfaceC3400uQ.V(BX.c + BX.d);
        long b = AbstractC0245Fr.b(0, 0, 15);
        if (C0204Er.d(b)) {
            return C0204Er.h(b);
        }
        return V + intValue + Math.max(intValue3, Math.max(intValue4, intValue5)) + intValue2;
    }
}
