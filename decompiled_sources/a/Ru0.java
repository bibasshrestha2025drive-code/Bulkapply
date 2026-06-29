package a;

/* loaded from: classes.dex */
public final class Ru0 extends AbstractC3555vp0 implements DJ {
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C0691Qj0 d;
    public final /* synthetic */ C1591eb e;
    public final /* synthetic */ InterfaceC1103aE0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ru0(C0691Qj0 c0691Qj0, C1591eb c1591eb, InterfaceC1103aE0 interfaceC1103aE0, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.d = c0691Qj0;
        this.e = c1591eb;
        this.f = interfaceC1103aE0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Ru0 ru0 = new Ru0(this.d, this.e, this.f, interfaceC0541Ms);
        ru0.c = obj;
        return ru0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Ru0) create((C2121jC0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        C2121jC0 c2121jC0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            c2121jC0 = (C2121jC0) this.c;
            this.c = c2121jC0;
            this.b = 1;
            obj = AbstractC0476Li0.l(c2121jC0, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
                return KI0.f800a;
            }
            c2121jC0 = (C2121jC0) this.c;
            AbstractC3541vi0.y(obj);
        }
        C3427ui0 c3427ui0 = (C3427ui0) obj;
        if (AbstractC0476Li0.B(c3427ui0) && (c3427ui0.c & 33) != 0) {
            ?? r2 = c3427ui0.f3618a;
            int size = r2.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (!((C0148Di0) r2.get(i2)).b()) {
                }
            }
            this.c = null;
            this.b = 2;
            if (AbstractC0476Li0.m(c2121jC0, this.d, this.e, c3427ui0, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
            return KI0.f800a;
        }
        if (!AbstractC0476Li0.B(c3427ui0)) {
            this.c = null;
            this.b = 3;
            if (AbstractC0476Li0.n(c2121jC0, this.f, c3427ui0, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        }
        return KI0.f800a;
    }
}
