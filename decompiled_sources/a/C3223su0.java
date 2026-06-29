package a;

/* renamed from: a.su0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3223su0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3483a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ C3793xu0 e;
    public final /* synthetic */ C1563eH0 f;
    public final /* synthetic */ float l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3223su0(Object obj, Object obj2, C3793xu0 c3793xu0, C1563eH0 c1563eH0, float f, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = obj;
        this.d = obj2;
        this.e = c3793xu0;
        this.f = c1563eH0;
        this.l = f;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3223su0 c3223su0 = new C3223su0(this.c, this.d, this.e, this.f, this.l, interfaceC0541Ms);
        c3223su0.b = obj;
        return c3223su0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3223su0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3483a;
        KI0 ki0 = KI0.f800a;
        C3793xu0 c3793xu0 = this.e;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.b;
            Object obj2 = this.c;
            Object obj3 = this.d;
            if (AQ.z(obj2, obj3)) {
                c3793xu0.n = null;
                if (AQ.z(c3793xu0.c.getValue(), obj2)) {
                    return ki0;
                }
            } else {
                C3793xu0.o(c3793xu0);
            }
            boolean z = AQ.z(obj2, obj3);
            float f = this.l;
            if (!z) {
                C1563eH0 c1563eH0 = this.f;
                c1563eH0.p(obj2);
                c1563eH0.n(0L);
                c3793xu0.b.setValue(obj2);
                c1563eH0.j(f);
            }
            c3793xu0.x(f);
            if (c3793xu0.m.h()) {
                TS.q0(interfaceC0042At, null, null, new C3109ru0(c3793xu0, null), 3);
            } else {
                c3793xu0.l = Long.MIN_VALUE;
            }
            this.f3483a = 1;
            if (C3793xu0.s(c3793xu0, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        c3793xu0.w();
        return ki0;
    }
}
