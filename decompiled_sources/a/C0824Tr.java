package a;

/* renamed from: a.Tr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0824Tr extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1524a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AJ0 c;
    public final /* synthetic */ C0904Vr d;
    public final /* synthetic */ InterfaceC0967Xh e;
    public final /* synthetic */ InterfaceC3515vR f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0824Tr(AJ0 aj0, C0904Vr c0904Vr, InterfaceC0967Xh interfaceC0967Xh, InterfaceC3515vR interfaceC3515vR, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = aj0;
        this.d = c0904Vr;
        this.e = interfaceC0967Xh;
        this.f = interfaceC3515vR;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0824Tr c0824Tr = new C0824Tr(this.c, this.d, this.e, this.f, interfaceC0541Ms);
        c0824Tr.b = obj;
        return c0824Tr;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0824Tr) create((Vt0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1524a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Vt0 vt0 = (Vt0) this.b;
            C0904Vr c0904Vr = this.d;
            InterfaceC0967Xh interfaceC0967Xh = this.e;
            float L0 = C0904Vr.L0(c0904Vr, interfaceC0967Xh);
            AJ0 aj0 = this.c;
            aj0.e = L0;
            C1319c9 c1319c9 = new C1319c9(c0904Vr, this.f, vt0, 4);
            C0807Th c0807Th = new C0807Th(c0904Vr, aj0, interfaceC0967Xh, 2);
            this.f1524a = 1;
            if (aj0.a(c1319c9, c0807Th, this) == enumC0083Bt) {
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
