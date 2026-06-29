package a;

/* loaded from: classes2.dex */
public final class MG extends AbstractC1440dC0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public int f953a;
    public /* synthetic */ InterfaceC3837yG b;
    public /* synthetic */ Object c;
    public final /* synthetic */ AbstractC1440dC0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public MG(DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(3, interfaceC0541Ms);
        this.d = (AbstractC1440dC0) dj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.dC0, a.DJ] */
    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        MG mg = new MG(this.d, (InterfaceC0541Ms) obj3);
        mg.b = (InterfaceC3837yG) obj;
        mg.c = obj2;
        return mg.invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        InterfaceC3837yG interfaceC3837yG;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f953a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            interfaceC3837yG = this.b;
            Object obj2 = this.c;
            this.b = interfaceC3837yG;
            this.f953a = 1;
            obj = this.d.invoke(obj2, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
                return KI0.f800a;
            }
            interfaceC3837yG = this.b;
            AbstractC3541vi0.y(obj);
        }
        this.b = null;
        this.f953a = 2;
        if (interfaceC3837yG.emit(obj, this) == enumC0083Bt) {
            return enumC0083Bt;
        }
        return KI0.f800a;
    }
}
