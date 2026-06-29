package a;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.ky, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2319ky implements InterfaceC4023zv0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2862a;
    public final Object b;
    public final Object c;

    public /* synthetic */ C2319ky(C1445dF c1445dF, Object obj, int i) {
        this.f2862a = i;
        this.b = c1445dF;
        this.c = obj;
    }

    @Override // a.InterfaceC4023zv0
    public final Iterator iterator() {
        switch (this.f2862a) {
            case 0:
                return new C2205jy(new C1331cF((C1445dF) this.b), (ML) this.c);
            case 1:
                return new C1796gK(this);
            default:
                C1445dF c1445dF = (C1445dF) this.b;
                ArrayList arrayList = new ArrayList();
                C1331cF c1331cF = new C1331cF(c1445dF);
                while (c1331cF.hasNext()) {
                    arrayList.add(c1331cF.next());
                }
                AbstractC0616On.S(arrayList, (U6) this.c);
                return arrayList.iterator();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2319ky(InterfaceC3957zJ interfaceC3957zJ, AJ aj) {
        this.f2862a = 1;
        AQ.I(aj, "getNextValue");
        this.b = (RT) interfaceC3957zJ;
        this.c = aj;
    }
}
