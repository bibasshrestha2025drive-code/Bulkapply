package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class H1 implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f529a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public H1(InterfaceC3277tL interfaceC3277tL, C1417d1 c1417d1, A80 a80) {
        this.f529a = 1;
        this.b = interfaceC3277tL;
        this.c = c1417d1;
        this.d = a80;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        Object value;
        int i = 0;
        KI0 ki0 = KI0.f800a;
        Object obj = this.d;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (this.f529a) {
            case 0:
                ((InterfaceC3277tL) obj2).a(9);
                String p = ((C1417d1) obj3).p();
                C1985i00 c1985i00 = (C1985i00) obj;
                AQ.I(p, AbstractC3370uA0.a("I4o=\n", "Su5Mhc1Cqqo=\n"));
                Ez0 ez0 = c1985i00.v;
                ArrayList E0 = AbstractC0403Jn.E0(((AI0) ez0.getValue()).f30a);
                Iterator it = E0.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                    } else if (!AQ.z(((C1417d1) it.next()).p(), p)) {
                        i++;
                    }
                }
                if (i >= 0) {
                    E0.set(i, C1417d1.a((C1417d1) E0.get(i), null, null, null, null, null, null, null, null, 0, null, null, 0, 0, 0, false, 0, null, null, null, null, !((C1417d1) E0.get(i)).w(), 2097151));
                    c1985i00.b.r(E0);
                    do {
                        value = ez0.getValue();
                    } while (!ez0.h(value, AI0.a((AI0) value, AbstractC0403Jn.C0(E0), null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -2, -1, -1, 511)));
                    c1985i00.J();
                }
                return ki0;
            case 1:
                ((InterfaceC3277tL) obj2).a(0);
                ((A80) obj).setValue((C1417d1) obj3);
                return ki0;
            default:
                List list = AbstractC1549eA0.c;
                String str = (String) obj2;
                ((A80) obj3).setValue(str);
                ((C1985i00) obj).D(str);
                return ki0;
        }
    }

    public /* synthetic */ H1(Object obj, C1985i00 c1985i00, Object obj2, int i) {
        this.f529a = i;
        this.b = obj;
        this.d = c1985i00;
        this.c = obj2;
    }
}
