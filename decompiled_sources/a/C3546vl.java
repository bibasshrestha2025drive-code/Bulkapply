package a;

/* renamed from: a.vl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3546vl extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3696a;
    public /* synthetic */ Object b;
    public final /* synthetic */ InterfaceC0072Bl0 c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3546vl(InterfaceC0072Bl0 interfaceC0072Bl0, Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = interfaceC0072Bl0;
        this.d = obj;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3546vl c3546vl = new C3546vl(this.c, this.d, interfaceC0541Ms);
        c3546vl.b = obj;
        return c3546vl;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3546vl) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3696a;
        Object obj2 = KI0.f800a;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                InterfaceC0072Bl0 interfaceC0072Bl0 = this.c;
                Object obj3 = this.d;
                this.f3696a = 1;
                if (((C0031Al0) interfaceC0072Bl0).d.d(this, obj3) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
            }
            j = obj2;
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            obj2 = new C2863pl(C3783xp0.a(j));
        }
        return new C3090rl(obj2);
    }
}
