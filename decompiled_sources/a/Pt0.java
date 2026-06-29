package a;

/* loaded from: classes.dex */
public final class Pt0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1240a;
    public final /* synthetic */ Qt0 b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Pt0(Qt0 qt0, int i, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = qt0;
        this.c = i;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Pt0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Pt0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1240a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C4019zt0 c4019zt0 = this.b.f1318a;
            GH0 gh0 = UC0.b;
            this.f1240a = 1;
            Object d = AbstractC3313ti0.d(c4019zt0, this.c - c4019zt0.f4007a.e(), gh0, this);
            if (d != enumC0083Bt) {
                d = ki0;
            }
            if (d == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return ki0;
    }
}
