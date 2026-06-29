package a;

/* renamed from: a.eD0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1555eD0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2346a;
    public final /* synthetic */ AbstractC1440dC0 b;
    public final /* synthetic */ C3545vk0 c;
    public final /* synthetic */ C0148Di0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1555eD0(GJ gj, C3545vk0 c3545vk0, C0148Di0 c0148Di0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = (AbstractC1440dC0) gj;
        this.c = c3545vk0;
        this.d = c0148Di0;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.dC0, a.GJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1555eD0(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1555eD0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.dC0, a.GJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2346a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0380Jb0 c0380Jb0 = new C0380Jb0(this.d.c);
            this.f2346a = 1;
            if (this.b.invoke(this.c, c0380Jb0, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
