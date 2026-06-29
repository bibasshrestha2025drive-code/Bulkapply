package a;

/* renamed from: a.uc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3415uc0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C0820Tn0 f3611a;
    public int b;
    public final /* synthetic */ DJ c;
    public final /* synthetic */ C1921hQ d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3415uc0(DJ dj, C1921hQ c1921hQ, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = dj;
        this.d = c1921hQ;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3415uc0(this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3415uc0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [a.Tn0, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        C0820Tn0 c0820Tn0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.b;
        boolean z = true;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            ?? obj2 = new Object();
            CG cg = new CG(new C1271bl((C2401li) this.d.c, z), new C3301tc0(obj2, null));
            this.f3611a = obj2;
            this.b = 1;
            if (this.c.invoke(cg, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
            c0820Tn0 = obj2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0820Tn0 = this.f3611a;
            AbstractC3541vi0.y(obj);
        }
        if (c0820Tn0.f1520a) {
            return KI0.f800a;
        }
        throw new IllegalStateException("You must collect the progress flow");
    }
}
