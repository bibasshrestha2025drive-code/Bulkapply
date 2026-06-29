package a;

/* loaded from: classes.dex */
public final class FC0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC0523Mh0 f395a;
    public final /* synthetic */ AbstractC0523Mh0 b;
    public final /* synthetic */ G30 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Integer f;
    public final /* synthetic */ Integer l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FC0(AbstractC0523Mh0 abstractC0523Mh0, AbstractC0523Mh0 abstractC0523Mh02, G30 g30, int i, int i2, Integer num, Integer num2) {
        super(1);
        this.f395a = abstractC0523Mh0;
        this.b = abstractC0523Mh02;
        this.c = g30;
        this.d = i;
        this.e = i2;
        this.f = num;
        this.l = num2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
        AbstractC0523Mh0 abstractC0523Mh0 = this.b;
        int i = this.e;
        AbstractC0523Mh0 abstractC0523Mh02 = this.f395a;
        if (abstractC0523Mh02 != null && abstractC0523Mh0 != null) {
            Integer num = this.f;
            AQ.F(num);
            int intValue = num.intValue();
            Integer num2 = this.l;
            AQ.F(num2);
            int intValue2 = num2.intValue();
            float f = intValue == intValue2 ? HC0.d : HC0.e;
            G30 g30 = this.c;
            int V = g30.V(AbstractC1054Zk0.f1984a) + g30.V(f);
            int L = (g30.L(HC0.f) + abstractC0523Mh0.b) - intValue;
            int i2 = abstractC0523Mh02.f980a;
            int i3 = this.d;
            int i4 = (i - intValue2) - V;
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh02, (i3 - i2) / 2, i4);
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh0, (i3 - abstractC0523Mh0.f980a) / 2, i4 - L);
        } else if (abstractC0523Mh02 != null) {
            float f2 = HC0.f546a;
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh02, 0, (i - abstractC0523Mh02.b) / 2);
        } else if (abstractC0523Mh0 != null) {
            float f3 = HC0.f546a;
            AbstractC0474Lh0.f(abstractC0474Lh0, abstractC0523Mh0, 0, (i - abstractC0523Mh0.b) / 2);
        }
        return KI0.f800a;
    }
}
