package a;

import java.util.ArrayList;

/* renamed from: a.bH, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1222bH implements InterfaceC3837yG {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2105a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ A80 c;

    public /* synthetic */ C1222bH(ArrayList arrayList, A80 a80, int i) {
        this.f2105a = i;
        this.b = arrayList;
        this.c = a80;
    }

    @Override // a.InterfaceC3837yG
    public final Object emit(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        switch (this.f2105a) {
            case 0:
                BP bp = (BP) obj;
                boolean z = bp instanceof ZG;
                ArrayList arrayList = this.b;
                if (z) {
                    arrayList.add(bp);
                } else if (bp instanceof C1108aH) {
                    arrayList.remove(((C1108aH) bp).f2033a);
                }
                this.c.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                return KI0.f800a;
            default:
                BP bp2 = (BP) obj;
                boolean z2 = bp2 instanceof C3773xk0;
                ArrayList arrayList2 = this.b;
                if (z2) {
                    arrayList2.add(bp2);
                } else if (bp2 instanceof C3887yk0) {
                    arrayList2.remove(((C3887yk0) bp2).f3921a);
                } else if (bp2 instanceof C3659wk0) {
                    arrayList2.remove(((C3659wk0) bp2).f3778a);
                }
                this.c.setValue(Boolean.valueOf(!arrayList2.isEmpty()));
                return KI0.f800a;
        }
    }
}
