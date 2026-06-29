package a;

/* renamed from: a.z70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3934z70 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3955a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2401li c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3934z70(C2401li c2401li, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c2401li;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3934z70 c3934z70 = new C3934z70(this.c, interfaceC0541Ms);
        c3934z70.b = obj;
        return c3934z70;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3934z70) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        InterfaceC3515vR interfaceC3515vR;
        Throwable th;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3955a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C3347tz0 q0 = TS.q0((InterfaceC0042At) this.b, null, null, new AbstractC1440dC0(2, null), 3);
            try {
                C2401li c2401li = this.c;
                this.b = q0;
                this.f3955a = 1;
                Object b = c2401li.b(this);
                if (b == enumC0083Bt) {
                    return enumC0083Bt;
                }
                interfaceC3515vR = q0;
                obj = b;
            } catch (Throwable th2) {
                interfaceC3515vR = q0;
                th = th2;
                interfaceC3515vR.cancel(null);
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC3515vR = (InterfaceC3515vR) this.b;
            try {
                AbstractC3541vi0.y(obj);
            } catch (Throwable th3) {
                th = th3;
                interfaceC3515vR.cancel(null);
                throw th;
            }
        }
        C3706x70 c3706x70 = (C3706x70) obj;
        interfaceC3515vR.cancel(null);
        return c3706x70;
    }
}
