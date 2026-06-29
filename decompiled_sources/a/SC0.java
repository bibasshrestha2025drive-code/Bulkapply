package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class SC0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1414a;
    public final /* synthetic */ InterfaceC3942zB0 b;
    public final /* synthetic */ DJ c;
    public final /* synthetic */ C0900Vn0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ int f;
    public final /* synthetic */ GJ l;
    public final /* synthetic */ ArrayList m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SC0(ArrayList arrayList, InterfaceC3942zB0 interfaceC3942zB0, DJ dj, C0900Vn0 c0900Vn0, long j, int i, GJ gj, ArrayList arrayList2, int i2) {
        super(1);
        this.f1414a = arrayList;
        this.b = interfaceC3942zB0;
        this.c = dj;
        this.d = c0900Vn0;
        this.e = j;
        this.f = i;
        this.l = gj;
        this.m = arrayList2;
        this.n = i2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        int i;
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        ArrayList arrayList = this.f1414a;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            AbstractC0474Lh0.f(abstractC0474Lh0, (AbstractC0523Mh0) arrayList.get(i2), this.d.f1671a * i2, 0);
        }
        VC0 vc0 = VC0.b;
        DJ dj = this.c;
        InterfaceC3942zB0 interfaceC3942zB0 = this.b;
        List s0 = interfaceC3942zB0.s0(vc0, dj);
        int size2 = s0.size();
        int i3 = 0;
        while (true) {
            i = this.f;
            if (i3 >= size2) {
                break;
            }
            AbstractC0523Mh0 e = ((InterfaceC3926z30) s0.get(i3)).e(C0204Er.a(this.e, 0, 0, 0, 0, 11));
            AbstractC0474Lh0.f(abstractC0474Lh0, e, 0, i - e.b);
            i3++;
        }
        List s02 = interfaceC3942zB0.s0(VC0.c, new C1619ep(1621992604, new NC0(this.l, this.m, 1), true));
        int size3 = s02.size();
        for (int i4 = 0; i4 < size3; i4++) {
            InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) s02.get(i4);
            int i5 = this.n;
            if (!((i5 >= 0) & (i >= 0))) {
                BO.a("width and height must be >= 0");
            }
            AbstractC0474Lh0.f(abstractC0474Lh0, interfaceC3926z30.e(AbstractC0245Fr.h(i5, i5, i, i)), 0, 0);
        }
        return KI0.f800a;
    }
}
