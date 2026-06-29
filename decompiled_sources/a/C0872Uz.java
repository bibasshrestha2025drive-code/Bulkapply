package a;

/* renamed from: a.Uz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0872Uz extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1612a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0952Wz c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0872Uz(C0952Wz c0952Wz, long j, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c0952Wz;
        this.d = j;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0872Uz c0872Uz = new C0872Uz(this.c, this.d, interfaceC0541Ms);
        c0872Uz.b = obj;
        return c0872Uz;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0872Uz) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1612a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            GJ gj = this.c.G;
            C0380Jb0 c0380Jb0 = new C0380Jb0(this.d);
            this.f1612a = 1;
            if (gj.invoke(interfaceC0042At, c0380Jb0, this) == enumC0083Bt) {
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
