package a;

/* loaded from: classes.dex */
public final class Mt0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f997a;
    public /* synthetic */ long b;
    public final /* synthetic */ Nt0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mt0(Nt0 nt0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = nt0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Mt0 mt0 = new Mt0(this.c, interfaceC0541Ms);
        mt0.b = ((C0380Jb0) obj).f736a;
        return mt0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        long j = ((C0380Jb0) obj).f736a;
        Mt0 mt0 = new Mt0(this.c, (InterfaceC0541Ms) obj2);
        mt0.b = j;
        return mt0.invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f997a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            long j = this.b;
            Yt0 yt0 = this.c.I;
            this.f997a = 1;
            obj = androidx.compose.foundation.gestures.a.a(yt0, j, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
