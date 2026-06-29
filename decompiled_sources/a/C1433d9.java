package a;

/* renamed from: a.d9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1433d9 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2263a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ AbstractC1774g9 c;
    public final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1433d9(boolean z, AbstractC1774g9 abstractC1774g9, long j, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = z;
        this.c = abstractC1774g9;
        this.d = j;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1433d9(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1433d9) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2263a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            boolean z = this.b;
            AbstractC1774g9 abstractC1774g9 = this.c;
            if (z) {
                Y90 y90 = abstractC1774g9.f2492a;
                this.f2263a = 2;
                if (y90.a(this.d, 0L, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                Y90 y902 = abstractC1774g9.f2492a;
                this.f2263a = 1;
                if (y902.a(0L, this.d, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
