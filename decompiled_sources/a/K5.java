package a;

/* loaded from: classes.dex */
public final class K5 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f778a;
    public /* synthetic */ Object b;
    public final /* synthetic */ RT c;
    public final /* synthetic */ AbstractC1440dC0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public K5(InterfaceC3957zJ interfaceC3957zJ, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = (RT) interfaceC3957zJ;
        this.d = (AbstractC1440dC0) dj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r2v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        K5 k5 = new K5(this.c, this.d, interfaceC0541Ms);
        k5.b = obj;
        return k5;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((K5) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r5v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f778a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            ?? obj2 = new Object();
            C0707Qu H = AbstractC0107Ci0.H(this.c);
            J5 j5 = new J5((C0980Xn0) obj2, interfaceC0042At, (DJ) this.d);
            this.f778a = 1;
            if (H.collect(j5, this) == enumC0083Bt) {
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
