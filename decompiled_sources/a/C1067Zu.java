package a;

/* renamed from: a.Zu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1067Zu extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public Throwable f1998a;
    public int b;
    public final /* synthetic */ C2427lv c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1067Zu(C2427lv c2427lv, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.c = c2427lv;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C1067Zu(this.c, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C1067Zu) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        Az0 az0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.b;
        C2427lv c2427lv = this.c;
        try {
        } catch (Throwable th2) {
            C2546mx0 g = c2427lv.g();
            this.f1998a = th2;
            this.b = 2;
            Integer a2 = g.a();
            if (a2 == enumC0083Bt) {
                return enumC0083Bt;
            }
            th = th2;
            obj = a2;
        }
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.b = 1;
            obj = C2427lv.e(c2427lv, true, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = this.f1998a;
                AbstractC3541vi0.y(obj);
                az0 = new C1730fn0(((Number) obj).intValue(), th);
                return new C2168jf0(az0, Boolean.TRUE);
            }
            AbstractC3541vi0.y(obj);
        }
        az0 = (Az0) obj;
        return new C2168jf0(az0, Boolean.TRUE);
    }
}
