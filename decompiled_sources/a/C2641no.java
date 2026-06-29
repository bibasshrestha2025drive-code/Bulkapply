package a;

/* renamed from: a.no, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2641no extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public long f3092a;
    public long b;
    public int c;
    public final /* synthetic */ C2755oo d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2641no(C2755oo c2755oo, long j, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = c2755oo;
        this.e = j;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2641no(this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2641no) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        long b;
        long j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.c;
        C2755oo c2755oo = this.d;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC1799gL0 interfaceC1799gL0 = (InterfaceC1799gL0) AbstractC3626wO0.q(c2755oo, AbstractC0983Xq.s);
            interfaceC1799gL0.getClass();
            b = interfaceC1799gL0.b();
            j = 40;
            this.f3092a = 40L;
            this.b = b;
            this.c = 1;
            if (OH0.y(40L, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
                c2755oo.A.invoke();
                return KI0.f800a;
            }
            b = this.b;
            j = this.f3092a;
            AbstractC3541vi0.y(obj);
        }
        C2299ko c2299ko = (C2299ko) c2755oo.R.d(this.e);
        if (c2299ko != null) {
            c2299ko.b = true;
        }
        this.c = 2;
        if (OH0.y(b - j, this) == enumC0083Bt) {
            return enumC0083Bt;
        }
        c2755oo.A.invoke();
        return KI0.f800a;
    }
}
