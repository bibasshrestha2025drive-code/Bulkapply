package a;

import java.util.List;

/* loaded from: classes.dex */
public final class W20 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1692a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ R90 f;
    public final /* synthetic */ Gw0 l;
    public final /* synthetic */ A80 m;
    public final /* synthetic */ A80 n;
    public final /* synthetic */ A80 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W20(A80 a80, A80 a802, A80 a803, A80 a804, R90 r90, Gw0 gw0, A80 a805, A80 a806, A80 a807, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = a80;
        this.c = a802;
        this.d = a803;
        this.e = a804;
        this.f = r90;
        this.l = gw0;
        this.m = a805;
        this.n = a806;
        this.o = a807;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new W20(this.b, this.c, this.d, this.e, this.f, this.l, this.m, this.n, this.o, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((W20) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1692a;
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.c;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            List list = AbstractC2901q30.c;
            K70 k70 = (K70) this.b.getValue();
            if (k70 == null) {
                return ki0;
            }
            a80.setValue(Boolean.TRUE);
            this.d.setValue(null);
            this.e.setValue(null);
            ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
            V20 v20 = new V20(this.f, k70, this.l, this.m, this.n, this.o, this.e, this.d, null);
            this.f1692a = 1;
            if (TS.G0(executorC0667Pv, v20, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("ICFPRUPYoYZkMkZaFsGrgWMiRk8M3quGZClNXwzHq4FjN0pdC4ytyTEvVl0Kwqs=\n", "Q0AjKWOszqY=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        List list2 = AbstractC2901q30.c;
        a80.setValue(Boolean.FALSE);
        return ki0;
    }
}
