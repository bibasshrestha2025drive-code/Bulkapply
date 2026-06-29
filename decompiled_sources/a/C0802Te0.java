package a;

/* renamed from: a.Te0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0802Te0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1505a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AbstractC1042Ze0 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ float e;
    public final /* synthetic */ Z9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0802Te0(AbstractC1042Ze0 abstractC1042Ze0, int i, float f, Z9 z9, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = abstractC1042Ze0;
        this.d = i;
        this.e = f;
        this.f = z9;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0802Te0 c0802Te0 = new C0802Te0(this.c, this.d, this.e, this.f, interfaceC0541Ms);
        c0802Te0.b = obj;
        return c0802Te0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0802Te0) create((InterfaceC3791xt0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r10v8, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        int i;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i2 = this.f1505a;
        KI0 ki0 = KI0.f800a;
        if (i2 == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC3791xt0 interfaceC3791xt0 = (InterfaceC3791xt0) this.b;
            AbstractC1042Ze0 abstractC1042Ze0 = this.c;
            C1747fw c1747fw = new C1747fw(interfaceC3791xt0, abstractC1042Ze0);
            J j = new J(abstractC1042Ze0, 15);
            this.f1505a = 1;
            float f = AbstractC1373cf0.f2216a;
            int i3 = this.d;
            j.invoke(c1747fw, new Integer(i3));
            boolean z = i3 > abstractC1042Ze0.e;
            int i4 = (((H30) AbstractC0403Jn.m0(abstractC1042Ze0.k().f1133a)).f532a - abstractC1042Ze0.e) + 1;
            if (((z && i3 > ((H30) AbstractC0403Jn.m0(abstractC1042Ze0.k().f1133a)).f532a) || (!z && i3 < abstractC1042Ze0.e)) && Math.abs(i3 - abstractC1042Ze0.e) >= 3) {
                if (z) {
                    int i5 = i;
                    abstractC1042Ze0.s(i5, 0 / abstractC1042Ze0.n(), true);
                } else {
                    int i52 = i;
                    abstractC1042Ze0.s(i52, 0 / abstractC1042Ze0.n(), true);
                }
            }
            Object q = AbstractC0476Li0.q(0.0f, this.e + ((int) (AbstractC0107Ci0.n(AbstractC1429d7.F(abstractC1042Ze0) + AbstractC3584w30.y(((abstractC1042Ze0.n() * (i3 - abstractC1042Ze0.j())) - (abstractC1042Ze0.d.c.e() * abstractC1042Ze0.n())) + 0), abstractC1042Ze0.h, abstractC1042Ze0.g) - AbstractC1429d7.F(abstractC1042Ze0))), this.f, new C1538e5(14, new Object(), c1747fw), this, 4);
            if (q != enumC0083Bt) {
                q = ki0;
            }
            if (q == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return ki0;
    }
}
