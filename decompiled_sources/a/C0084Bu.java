package a;

/* renamed from: a.Bu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0084Bu extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f151a;

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new AbstractC1440dC0(1, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C0084Bu c0084Bu = (C0084Bu) create((InterfaceC0541Ms) obj);
        KI0 ki0 = KI0.f800a;
        c0084Bu.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f151a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f151a = 1;
            throw null;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC3541vi0.y(obj);
        return KI0.f800a;
    }
}
