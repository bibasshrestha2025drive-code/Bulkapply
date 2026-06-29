package a;

/* renamed from: a.Pj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0650Pj0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1225a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AbstractC1440dC0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0650Pj0(DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = (AbstractC1440dC0) dj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0650Pj0 c0650Pj0 = new C0650Pj0(this.c, interfaceC0541Ms);
        c0650Pj0.b = obj;
        return c0650Pj0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0650Pj0) create((AbstractC0892Vj0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1225a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            AbstractC0892Vj0 abstractC0892Vj0 = (AbstractC0892Vj0) this.b;
            this.f1225a = 1;
            obj = this.c.invoke(abstractC0892Vj0, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        AbstractC0892Vj0 abstractC0892Vj02 = (AbstractC0892Vj0) obj;
        AQ.G(abstractC0892Vj02, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences");
        ((C2569n80) abstractC0892Vj02).b.f1972a.set(true);
        return abstractC0892Vj02;
    }
}
