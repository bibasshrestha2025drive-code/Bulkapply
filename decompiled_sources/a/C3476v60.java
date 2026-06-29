package a;

/* renamed from: a.v60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3476v60 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3650a;
    public final /* synthetic */ Yw0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3476v60(Yw0 yw0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = yw0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3476v60(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3476v60) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.Map, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3650a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f3650a = 1;
            Yw0 yw0 = this.b;
            V10 d = yw0.c.d();
            Zw0 zw0 = Zw0.c;
            if (!d.f1616a.containsKey(zw0)) {
                zw0 = Zw0.b;
            }
            Object a2 = Yw0.a(yw0, zw0, this);
            if (a2 != enumC0083Bt) {
                a2 = ki0;
            }
            if (a2 == enumC0083Bt) {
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
