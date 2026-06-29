package a;

/* renamed from: a.Tz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0832Tz extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1535a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0417Jz c;
    public final /* synthetic */ C0952Wz d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0832Tz(C0417Jz c0417Jz, C0952Wz c0952Wz, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c0417Jz;
        this.d = c0952Wz;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0832Tz c0832Tz = new C0832Tz(this.c, this.d, interfaceC0541Ms);
        c0832Tz.b = obj;
        return c0832Tz;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0832Tz) create((U5) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1535a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C3237t1 c3237t1 = new C3237t1(25, (U5) this.b, this.d);
            this.f1535a = 1;
            if (this.c.invoke(c3237t1, this) == enumC0083Bt) {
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
