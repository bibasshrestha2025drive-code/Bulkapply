package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public interface E30 {
    default int b(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new C0626Ov((InterfaceC3926z30) list.get(i2), EnumC3514vQ.f3675a, EnumC3742xQ.b, 0));
        }
        return h(new GQ(interfaceC3400uQ, interfaceC3400uQ.getLayoutDirection()), arrayList, AbstractC0245Fr.b(i, 0, 13)).e();
    }

    default int d(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new C0626Ov((InterfaceC3926z30) list.get(i2), EnumC3514vQ.f3675a, EnumC3742xQ.f3834a, 0));
        }
        return h(new GQ(interfaceC3400uQ, interfaceC3400uQ.getLayoutDirection()), arrayList, AbstractC0245Fr.b(0, i, 7)).l();
    }

    default int f(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new C0626Ov((InterfaceC3926z30) list.get(i2), EnumC3514vQ.b, EnumC3742xQ.b, 0));
        }
        return h(new GQ(interfaceC3400uQ, interfaceC3400uQ.getLayoutDirection()), arrayList, AbstractC0245Fr.b(i, 0, 13)).e();
    }

    default int g(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(new C0626Ov((InterfaceC3926z30) list.get(i2), EnumC3514vQ.b, EnumC3742xQ.f3834a, 0));
        }
        return h(new GQ(interfaceC3400uQ, interfaceC3400uQ.getLayoutDirection()), arrayList, AbstractC0245Fr.b(0, i, 7)).l();
    }

    F30 h(G30 g30, List list, long j);
}
