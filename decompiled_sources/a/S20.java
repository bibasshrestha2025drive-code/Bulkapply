package a;

import java.util.List;

/* loaded from: classes.dex */
public final class S20 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1400a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ Gw0 d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;
    public final /* synthetic */ A80 m;
    public final /* synthetic */ A80 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S20(A80 a80, A80 a802, Gw0 gw0, A80 a803, A80 a804, A80 a805, A80 a806, A80 a807, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = a80;
        this.c = a802;
        this.d = gw0;
        this.e = a803;
        this.f = a804;
        this.l = a805;
        this.m = a806;
        this.n = a807;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new S20(this.b, this.c, this.d, this.e, this.f, this.l, this.m, this.n, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((S20) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1400a;
        A80 a80 = this.b;
        A80 a802 = this.c;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            List list = AbstractC2901q30.c;
            a80.setValue(Boolean.TRUE);
            a802.setValue(null);
            ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
            R20 r20 = new R20(this.d, this.e, this.f, this.l, this.m, this.n, this.c, null);
            this.f1400a = 1;
            if (TS.G0(executorC0667Pv, r20, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("SVMofRENc7sNQCFiRBR5vApQIXdeC3m7DVsqZ14SebwKRS1lWVl/9FhdMWVYF3k=\n", "KjJEETF5HJs=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        List list2 = AbstractC2901q30.c;
        if (((List) this.f.getValue()).isEmpty() && ((String) a802.getValue()) == null) {
            a802.setValue(AbstractC3370uA0.a("etWzi2wuqU/WOgfPbjKtDF+a6oB4KOgMW9T9im4uoQBa\n", "NLqT7w1ayG8=\n"));
        }
        a80.setValue(Boolean.FALSE);
        return KI0.f800a;
    }
}
