package a;

import com.batobuzz.bulkipo.MainActivity;

/* loaded from: classes.dex */
public final class RZ extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1360a;
    public final /* synthetic */ Tx0 b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RZ(Tx0 tx0, C1985i00 c1985i00, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = tx0;
        this.c = c1985i00;
        this.d = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new RZ(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((RZ) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1360a;
        KI0 ki0 = KI0.f800a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            int i2 = MainActivity.c;
            String str = ((AI0) this.d.getValue()).S;
            if (str == null) {
                return ki0;
            }
            this.f1360a = 1;
            if (Tx0.b(this.b, str, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("fSNAqPnikHs5MEm3rPuafD4gSaK25Jp7OStCsrb9mnw+NUWwsbacNGwtWbCw+Jo=\n", "HkIsxNmW/1s=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        this.c.q();
        return ki0;
    }
}
