package a;

/* renamed from: a.dB, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1437dB extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2266a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Gw0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1437dB(Gw0 gw0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = gw0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1437dB c1437dB = new C1437dB(this.c, interfaceC0541Ms);
        c1437dB.b = obj;
        return c1437dB;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1437dB) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        InterfaceC3340tw interfaceC3340tw;
        Object obj2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2266a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            Gw0 gw0 = this.c;
            C3454uw n = TS.n(interfaceC0042At, null, new C1323cB(gw0, null), 3);
            C3454uw n2 = TS.n(interfaceC0042At, null, new C1210bB(gw0, null), 3);
            this.b = n2;
            this.f2266a = 1;
            Object n3 = n.n(this);
            if (n3 == enumC0083Bt) {
                return enumC0083Bt;
            }
            interfaceC3340tw = n2;
            obj = n3;
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException(AbstractC3370uA0.a("TD6aa4+XFRAILZN02o4fFw89k2HAkR8QCDaYccCIHxcPKJ9zx8MZX10wg3PGjR8=\n", "L1/2B6/jejA=\n"));
                }
                obj2 = this.b;
                AbstractC3541vi0.y(obj);
                return new C2168jf0(obj2, obj);
            }
            interfaceC3340tw = (InterfaceC3340tw) this.b;
            AbstractC3541vi0.y(obj);
        }
        this.b = obj;
        this.f2266a = 2;
        Object await = interfaceC3340tw.await(this);
        if (await == enumC0083Bt) {
            return enumC0083Bt;
        }
        obj2 = obj;
        obj = await;
        return new C2168jf0(obj2, obj);
    }
}
