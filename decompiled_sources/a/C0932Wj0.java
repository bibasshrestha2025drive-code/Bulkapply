package a;

/* renamed from: a.Wj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0932Wj0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1742a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AbstractC1440dC0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0932Wj0(DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = (AbstractC1440dC0) dj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0932Wj0 c0932Wj0 = new C0932Wj0(this.c, interfaceC0541Ms);
        c0932Wj0.b = obj;
        return c0932Wj0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0932Wj0) create((AbstractC0892Vj0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1742a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2569n80 c2569n80 = (C2569n80) this.b;
            AbstractC3541vi0.y(obj);
            return c2569n80;
        }
        AbstractC3541vi0.y(obj);
        C2569n80 c2569n802 = new C2569n80(AbstractC3354u20.K0(((AbstractC0892Vj0) this.b).a()), false);
        this.b = c2569n802;
        this.f1742a = 1;
        return this.c.invoke(c2569n802, this) == enumC0083Bt ? enumC0083Bt : c2569n802;
    }
}
