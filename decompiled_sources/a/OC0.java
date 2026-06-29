package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class OC0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1104a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ InterfaceC3942zB0 c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ Qt0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ ArrayList l;
    public final /* synthetic */ long m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ GJ p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OC0(int i, ArrayList arrayList, InterfaceC3942zB0 interfaceC3942zB0, DJ dj, Qt0 qt0, int i2, ArrayList arrayList2, long j, int i3, int i4, GJ gj) {
        super(1);
        this.f1104a = i;
        this.b = arrayList;
        this.c = interfaceC3942zB0;
        this.d = dj;
        this.e = qt0;
        this.f = i2;
        this.l = arrayList2;
        this.m = j;
        this.n = i3;
        this.o = i4;
        this.p = gj;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        InterfaceC3942zB0 interfaceC3942zB0;
        int i;
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.b;
        int size = arrayList2.size();
        int i2 = this.f1104a;
        int i3 = 0;
        int i4 = i2;
        while (true) {
            interfaceC3942zB0 = this.c;
            if (i3 >= size) {
                break;
            }
            AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) arrayList2.get(i3);
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh0, i4, 0);
            arrayList.add(new IC0(interfaceC3942zB0.t0(i4), interfaceC3942zB0.t0(abstractC0523Mh0.f980a), ((C2435lz) this.l.get(i3)).f2948a));
            i4 += abstractC0523Mh0.f980a;
            i3++;
        }
        List s0 = interfaceC3942zB0.s0(VC0.b, this.d);
        int size2 = s0.size();
        int i5 = 0;
        while (true) {
            i = this.o;
            if (i5 >= size2) {
                break;
            }
            InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) s0.get(i5);
            int i6 = this.n;
            AbstractC0523Mh0 e = interfaceC3926z30.e(C0204Er.a(this.m, i6, i6, 0, 0, 8));
            AbstractC0474Lh0.f(abstractC0474Lh0, e, 0, i - e.b);
            i5++;
        }
        List s02 = interfaceC3942zB0.s0(VC0.c, new C1619ep(1734082948, new NC0(this.p, arrayList, 0), true));
        int size3 = s02.size();
        for (int i7 = 0; i7 < size3; i7++) {
            InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) s02.get(i7);
            int i8 = this.n;
            if (!((i8 >= 0) & (i >= 0))) {
                BO.a("width and height must be >= 0");
            }
            AbstractC0474Lh0.f(abstractC0474Lh0, interfaceC3926z302.e(AbstractC0245Fr.h(i8, i8, i, i)), 0, 0);
        }
        Qt0 qt0 = this.e;
        Integer num = qt0.c;
        int i9 = this.f;
        if (num == null || num.intValue() != i9) {
            qt0.c = Integer.valueOf(i9);
            IC0 ic0 = (IC0) AbstractC0403Jn.g0(i9, arrayList);
            if (ic0 != null) {
                IC0 ic02 = (IC0) AbstractC0403Jn.m0(arrayList);
                int V = interfaceC3942zB0.V(ic02.f624a + ic02.b) + i2;
                C4019zt0 c4019zt0 = qt0.f1318a;
                int e2 = V - c4019zt0.d.e();
                int V2 = interfaceC3942zB0.V(ic0.f624a) - ((e2 / 2) - (interfaceC3942zB0.V(ic0.b) / 2));
                int i10 = V - e2;
                if (i10 < 0) {
                    i10 = 0;
                }
                int l = AbstractC0107Ci0.l(V2, 0, i10);
                if (c4019zt0.f4007a.e() != l) {
                    TS.q0(qt0.b, null, null, new Pt0(qt0, l, null), 3);
                }
            }
        }
        return KI0.f800a;
    }
}
