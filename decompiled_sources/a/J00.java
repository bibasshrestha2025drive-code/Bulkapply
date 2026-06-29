package a;

import java.util.List;

/* loaded from: classes.dex */
public final class J00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f687a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J00(C1985i00 c1985i00, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
        this.c = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new J00(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((J00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object G0;
        Object value;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f687a;
        String str = this.c;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
            I00 i00 = new I00(c1985i00, str, null);
            this.f687a = 1;
            G0 = TS.G0(executorC0667Pv, i00, this);
            if (G0 == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("OqYwPTDRUEt+tTkiZchaTHmlOTd/11pLfq4yJ3/OWkx5sDUleIVcBCuoKSV5y1o=\n", "WcdcURClP2s=\n"));
            }
            AbstractC3541vi0.y(obj);
            G0 = obj;
        }
        List list = (List) G0;
        Ez0 ez0 = c1985i00.v;
        do {
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, AbstractC0403Jn.t0(list), false, list.isEmpty() ? AbstractC2765ot.y("No price data for \"", str, "\". Check the symbol.") : null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1, -29360129, 511)));
        return KI0.f800a;
    }
}
