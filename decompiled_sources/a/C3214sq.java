package a;

/* renamed from: a.sq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3214sq extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3477a;
    public final /* synthetic */ ScrollCaptureCallbackC3670wq b;
    public final /* synthetic */ Runnable c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3214sq(ScrollCaptureCallbackC3670wq scrollCaptureCallbackC3670wq, Runnable runnable, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = scrollCaptureCallbackC3670wq;
        this.c = runnable;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3214sq(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3214sq) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3477a;
        KI0 ki0 = KI0.f800a;
        ScrollCaptureCallbackC3670wq scrollCaptureCallbackC3670wq = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2140jM c2140jM = scrollCaptureCallbackC3670wq.f;
            this.f3477a = 1;
            Object b = c2140jM.b(0.0f - c2140jM.b, this);
            if (b != enumC0083Bt) {
                b = ki0;
            }
            if (b == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        C0691Qj0 c0691Qj0 = scrollCaptureCallbackC3670wq.c;
        ((C2284kg0) c0691Qj0.b).setValue(Boolean.FALSE);
        this.c.run();
        return ki0;
    }
}
