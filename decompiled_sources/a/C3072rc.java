package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: a.rc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3072rc implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3375a;
    public final /* synthetic */ InterfaceC3277tL b;
    public final /* synthetic */ C1985i00 c;

    public /* synthetic */ C3072rc(InterfaceC3277tL interfaceC3277tL, C1985i00 c1985i00, int i) {
        this.f3375a = i;
        this.b = interfaceC3277tL;
        this.c = c1985i00;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        Ez0 ez0;
        Object value;
        Ez0 ez02;
        Object value2;
        switch (this.f3375a) {
            case 0:
                this.b.a(9);
                this.c.o();
                return KI0.f800a;
            case 1:
                this.b.a(9);
                this.c.t();
                return KI0.f800a;
            case 2:
                this.b.a(0);
                C1985i00 c1985i00 = this.c;
                do {
                    ez0 = c1985i00.v;
                    value = ez0.getValue();
                } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -513, -1, -1, 511)));
                C1808gR c1808gR = ((AI0) ez0.getValue()).c;
                if (c1808gR != null) {
                    List list = ((AI0) ez0.getValue()).k;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (((B1) obj).c) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(AbstractC0485Ln.R(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((B1) it.next()).f82a);
                    }
                    Set H0 = AbstractC0403Jn.H0(arrayList2);
                    List list2 = ((AI0) ez0.getValue()).f30a;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : list2) {
                        C1417d1 c1417d1 = (C1417d1) obj2;
                        if (c1417d1.w() && !H0.contains(c1417d1.p())) {
                            arrayList3.add(obj2);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        TS.q0(TS.l0(c1985i00), null, null, new C2781p00(c1985i00, arrayList3, c1808gR, ((AI0) ez0.getValue()).d, null), 3);
                    }
                }
                return KI0.f800a;
            default:
                this.b.a(0);
                C1985i00 c1985i002 = this.c;
                do {
                    ez02 = c1985i002.v;
                    value2 = ez02.getValue();
                } while (!ez02.h(value2, AI0.a((AI0) value2, null, null, null, 0, false, false, false, null, null, true, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -513, -1, -1, 511)));
                return KI0.f800a;
        }
    }
}
