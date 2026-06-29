package a;

import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final class VQ extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1649a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Gw0 c;
    public final /* synthetic */ Double d;
    public final /* synthetic */ String e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;
    public final /* synthetic */ A80 m;
    public final /* synthetic */ A80 n;
    public final /* synthetic */ A80 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ(String str, Gw0 gw0, Double d, String str2, A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = str;
        this.c = gw0;
        this.d = d;
        this.e = str2;
        this.f = a80;
        this.l = a802;
        this.m = a803;
        this.n = a804;
        this.o = a805;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new VQ(this.b, this.c, this.d, this.e, this.f, this.l, this.m, this.n, this.o, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((VQ) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1649a;
        String str = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
            UQ uq = new UQ(this.c, this.d, str, this.e, this.f, this.l, null);
            this.f1649a = 1;
            obj = TS.G0(executorC0667Pv, uq, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("0kse/m79ToGWWBfhO+REhpFIF/Qh+0SBlkMc5CHiRIaRXRvmJqlCzsNFB+Yn50Q=\n", "sSpykk6JIaE=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        C1675fG0 c1675fG0 = (C1675fG0) obj;
        List list = WQ.f1724a;
        this.m.setValue(Boolean.FALSE);
        A80 a80 = this.n;
        if (c1675fG0 == null) {
            a80.setValue(AbstractC3370uA0.a("B6hJEsFgrSdkoVkKxmaqNyWzXVCFTeI2J6wcCs1rqiA9ql4RyS7rPSDnRRHQfKowK6lSG8Z64zwq\n6Q==\n", "RMc8fqUOilM=\n"));
        } else if (c1675fG0.i() <= 0.0d) {
            String upperCase = ((String) this.f.getValue()).toUpperCase(Locale.ROOT);
            AQ.H(upperCase, AbstractC3370uA0.a("SFG4xOPeP91dTYicvZVjtw==\n", "PD7ttJO7TZ4=\n"));
            a80.setValue("No price/dividend data for \"" + upperCase + "\" around " + str + ".");
        } else {
            this.o.setValue(c1675fG0);
        }
        return KI0.f800a;
    }
}
