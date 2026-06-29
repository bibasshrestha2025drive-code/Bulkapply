package a;

/* renamed from: a.m50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2449m50 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2958a;
    public final /* synthetic */ C3246t50 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2449m50(C3246t50 c3246t50, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.b = c3246t50;
        this.c = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C2449m50(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C2449m50) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2958a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0110Ck c0110Ck = this.b.b;
            this.f2958a = 1;
            obj = c0110Ck.c(this.c, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("6qZNo42g3beutUS82LnXsKmlRKnCpte3rq5PucK/17CpsEi7xfTR+PuoVLvEutc=\n", "icchz63Uspc=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
