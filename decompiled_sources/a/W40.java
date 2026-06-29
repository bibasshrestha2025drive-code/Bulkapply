package a;

/* loaded from: classes.dex */
public final class W40 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1694a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1417d1 c;
    public final /* synthetic */ C3246t50 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W40(C1417d1 c1417d1, InterfaceC0541Ms interfaceC0541Ms, C3246t50 c3246t50) {
        super(2, interfaceC0541Ms);
        this.c = c1417d1;
        this.d = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        W40 w40 = new W40(this.c, interfaceC0541Ms, this.d);
        w40.b = obj;
        return w40;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((W40) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1694a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            AbstractC3370uA0.a("GC+MLq1na5kIP5Aq\n", "WlrgReQ3JMY=\n");
            C1417d1 c1417d1 = this.c;
            C3246t50 c3246t50 = this.d;
            V40 v40 = new V40(c3246t50, c1417d1, interfaceC0042At, null);
            this.f1694a = 1;
            obj = C3246t50.f(c3246t50, v40, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("zdF6+q/gueKJwnPl+vmz5Y7Sc/Dg5rPiidl44OD/s+WOx3/i57S1rdzfY+Lm+rM=\n", "rrAWlo+U1sI=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
