package a;

import java.util.ArrayList;

/* renamed from: a.hs0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1968hs0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ArrayList f2613a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ C2352lE e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int l;
    public final /* synthetic */ InterfaceC1915hM0 m;
    public final /* synthetic */ InterfaceC3942zB0 n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ Integer q;
    public final /* synthetic */ ArrayList r;
    public final /* synthetic */ Integer s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1968hs0(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, C2352lE c2352lE, int i, int i2, InterfaceC1915hM0 interfaceC1915hM0, InterfaceC3942zB0 interfaceC3942zB0, int i3, int i4, Integer num, ArrayList arrayList5, Integer num2) {
        super(1);
        this.f2613a = arrayList;
        this.b = arrayList2;
        this.c = arrayList3;
        this.d = arrayList4;
        this.e = c2352lE;
        this.f = i;
        this.l = i2;
        this.m = interfaceC1915hM0;
        this.n = interfaceC3942zB0;
        this.o = i3;
        this.p = i4;
        this.q = num;
        this.r = arrayList5;
        this.s = num2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        int i;
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        ArrayList arrayList = this.f2613a;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC0474Lh0.d(abstractC0474Lh0, (AbstractC0523Mh0) arrayList.get(i2), 0, 0);
        }
        ArrayList arrayList2 = this.b;
        int size2 = arrayList2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            AbstractC0474Lh0.d(abstractC0474Lh0, (AbstractC0523Mh0) arrayList2.get(i3), 0, 0);
        }
        ArrayList arrayList3 = this.c;
        int size3 = arrayList3.size();
        int i4 = 0;
        while (true) {
            i = this.o;
            if (i4 >= size3) {
                break;
            }
            AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) arrayList3.get(i4);
            int i5 = (this.f - this.l) / 2;
            InterfaceC3942zB0 interfaceC3942zB0 = this.n;
            AbstractC0474Lh0.d(abstractC0474Lh0, abstractC0523Mh0, this.m.b(interfaceC3942zB0, interfaceC3942zB0.getLayoutDirection()) + i5, i - this.p);
            i4++;
        }
        ArrayList arrayList4 = this.d;
        int size4 = arrayList4.size();
        for (int i6 = 0; i6 < size4; i6++) {
            AbstractC0523Mh0 abstractC0523Mh02 = (AbstractC0523Mh0) arrayList4.get(i6);
            Integer num = this.q;
            AbstractC0474Lh0.d(abstractC0474Lh0, abstractC0523Mh02, 0, i - (num != null ? num.intValue() : 0));
        }
        C2352lE c2352lE = this.e;
        if (c2352lE != null) {
            ArrayList arrayList5 = this.r;
            int size5 = arrayList5.size();
            for (int i7 = 0; i7 < size5; i7++) {
                AbstractC0523Mh0 abstractC0523Mh03 = (AbstractC0523Mh0) arrayList5.get(i7);
                Integer num2 = this.s;
                AQ.F(num2);
                AbstractC0474Lh0.d(abstractC0474Lh0, abstractC0523Mh03, c2352lE.f2889a, i - num2.intValue());
            }
        }
        return KI0.f800a;
    }
}
