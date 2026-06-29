package a;

/* renamed from: a.vk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3544vk extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3694a;
    public final /* synthetic */ C0110Ck b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3544vk(C0110Ck c0110Ck, String str, String str2, String str3, String str4, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0110Ck;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3544vk(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3544vk) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3694a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C1179aw c1179aw = AbstractC0790Sx.f1464a;
            AbstractC1757g00 abstractC1757g00 = AbstractC1871h00.f2554a;
            C3430uk c3430uk = new C3430uk(this.b, this.c, this.d, this.e, this.f, null);
            this.f3694a = 1;
            obj = TS.G0(abstractC1757g00, c3430uk, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("Qp3MalDY9jEGjsV1BcH8NgGexWAf3vwxBpXOcB/H/DYBi8lyGIz6flOT1XIZwvw=\n", "IfygBnCsmRE=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
