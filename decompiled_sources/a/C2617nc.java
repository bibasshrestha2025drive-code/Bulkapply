package a;

/* renamed from: a.nc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2617nc extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3075a;
    public final /* synthetic */ C1699fW b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2617nc(C1699fW c1699fW, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1699fW;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2617nc(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2617nc) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3075a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f3075a = 1;
            if (C1699fW.i(this.b, 0, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("0Migk0fSXHyU26mMEstWe5PLqZkI1FZ8lMCiiQjNVnuT3qWLD4ZQM8HGuYsOyFY=\n", "s6nM/2emM1w=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
