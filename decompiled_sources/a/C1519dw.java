package a;

/* renamed from: a.dw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1519dw extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2316a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1861gw c;
    public final /* synthetic */ DJ d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1519dw(C1861gw c1861gw, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1861gw;
        this.d = dj;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1519dw c1519dw = new C1519dw(this.c, this.d, interfaceC0541Ms);
        c1519dw.b = obj;
        return c1519dw;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1519dw) create((InterfaceC3791xt0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2316a;
        C1861gw c1861gw = this.c;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                InterfaceC3791xt0 interfaceC3791xt0 = (InterfaceC3791xt0) this.b;
                c1861gw.d.setValue(Boolean.TRUE);
                DJ dj = this.d;
                this.f2316a = 1;
                if (dj.invoke(interfaceC3791xt0, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
            }
            c1861gw.d.setValue(Boolean.FALSE);
            return KI0.f800a;
        } catch (Throwable th) {
            c1861gw.d.setValue(Boolean.FALSE);
            throw th;
        }
    }
}
