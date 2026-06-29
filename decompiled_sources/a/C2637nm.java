package a;

/* renamed from: a.nm, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2637nm extends AbstractC1440dC0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3089a;
    public int b;
    public /* synthetic */ C3545vk0 c;
    public /* synthetic */ long d;
    public final /* synthetic */ B e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2637nm(B b, InterfaceC0541Ms interfaceC0541Ms, int i) {
        super(3, interfaceC0541Ms);
        this.f3089a = i;
        this.e = b;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C3545vk0 c3545vk0 = (C3545vk0) obj;
        C0380Jb0 c0380Jb0 = (C0380Jb0) obj2;
        switch (this.f3089a) {
            case 0:
                long j = c0380Jb0.f736a;
                C2637nm c2637nm = new C2637nm((C2751om) this.e, (InterfaceC0541Ms) obj3, 0);
                c2637nm.c = c3545vk0;
                c2637nm.d = j;
                return c2637nm.invokeSuspend(KI0.f800a);
            default:
                long j2 = c0380Jb0.f736a;
                C2637nm c2637nm2 = new C2637nm((C2755oo) this.e, (InterfaceC0541Ms) obj3, 1);
                c2637nm2.c = c3545vk0;
                c2637nm2.d = j2;
                return c2637nm2.invokeSuspend(KI0.f800a);
        }
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        switch (this.f3089a) {
            case 0:
                EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
                int i = this.b;
                KI0 ki0 = KI0.f800a;
                if (i == 0) {
                    AbstractC3541vi0.y(obj);
                    C3545vk0 c3545vk0 = this.c;
                    long j = this.d;
                    C2751om c2751om = (C2751om) this.e;
                    if (c2751om.z) {
                        this.b = 1;
                        Z70 z70 = c2751om.v;
                        if (z70 == null || (obj2 = AbstractC2883pv.v(new C3348u(c3545vk0, j, z70, c2751om, null), this)) != enumC0083Bt) {
                            obj2 = ki0;
                        }
                        if (obj2 == enumC0083Bt) {
                            return enumC0083Bt;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC3541vi0.y(obj);
                }
                return ki0;
            default:
                EnumC0083Bt enumC0083Bt2 = EnumC0083Bt.f150a;
                int i2 = this.b;
                KI0 ki02 = KI0.f800a;
                if (i2 == 0) {
                    AbstractC3541vi0.y(obj);
                    C3545vk0 c3545vk02 = this.c;
                    long j2 = this.d;
                    C2755oo c2755oo = (C2755oo) this.e;
                    if (c2755oo.z) {
                        this.b = 1;
                        Z70 z702 = c2755oo.v;
                        if (z702 == null || (obj3 = AbstractC2883pv.v(new C3348u(c3545vk02, j2, z702, c2755oo, null), this)) != enumC0083Bt2) {
                            obj3 = ki02;
                        }
                        if (obj3 == enumC0083Bt2) {
                            return enumC0083Bt2;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC3541vi0.y(obj);
                }
                return ki02;
        }
    }
}
