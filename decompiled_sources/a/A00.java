package a;

import java.util.List;

/* loaded from: classes.dex */
public final class A00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f4a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A00(C1985i00 c1985i00, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
        this.c = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new A00(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((A00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object G0;
        Object value;
        AI0 ai0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f4a;
        String str = this.c;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
            C3920z00 c3920z00 = new C3920z00(c1985i00, str, null);
            this.f4a = 1;
            G0 = TS.G0(executorC0667Pv, c3920z00, this);
            if (G0 == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("xrYts/qRIcqCpSSsr4grzYW1JLm1lyvKgr4vqbWOK82FoCirssUthde4NKuziys=\n", "pddB39rlTuo=\n"));
            }
            AbstractC3541vi0.y(obj);
            G0 = obj;
        }
        List list = (List) G0;
        Ez0 ez0 = c1985i00.v;
        do {
            value = ez0.getValue();
            ai0 = (AI0) value;
            if (AQ.z(ai0.u0, str)) {
                ai0 = AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, list, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1, -641, 511);
            }
        } while (!ez0.h(value, ai0));
        return KI0.f800a;
    }
}
