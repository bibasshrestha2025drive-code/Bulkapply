package a;

/* loaded from: classes.dex */
public final class M90 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f943a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ Gw0 d;
    public final /* synthetic */ A80 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M90(InterfaceC0541Ms interfaceC0541Ms, A80 a80, A80 a802, A80 a803, Gw0 gw0) {
        super(2, interfaceC0541Ms);
        this.b = a80;
        this.c = a802;
        this.d = gw0;
        this.e = a803;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Gw0 gw0 = this.d;
        return new M90(interfaceC0541Ms, this.b, this.c, this.e, gw0);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((M90) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f943a;
        A80 a80 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            int i2 = P90.d;
            a80.setValue(Boolean.TRUE);
            A80 a802 = this.c;
            a802.setValue(null);
            ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
            L90 l90 = new L90(this.d, this.e, a802, null);
            this.f943a = 1;
            if (TS.G0(executorC0667Pv, l90, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("4uz+qP2x+Aqm//e3qKjyDaHv96Kyt/IKpuT8srKu8g2h+vuwteX0RfPi57C0q/I=\n", "gY2SxN3Flyo=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        int i3 = P90.d;
        a80.setValue(Boolean.FALSE);
        return KI0.f800a;
    }
}
