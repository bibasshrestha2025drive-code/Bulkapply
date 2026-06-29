package a;

/* renamed from: a.z00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3920z00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3944a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3920z00(C1985i00 c1985i00, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
        this.c = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3920z00 c3920z00 = new C3920z00(this.b, this.c, interfaceC0541Ms);
        c3920z00.f3944a = obj;
        return c3920z00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3920z00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        try {
            j = this.b.r.m(90, this.c);
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        return j instanceof C3669wp0 ? C3031rC.f3345a : j;
    }
}
