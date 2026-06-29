package a;

import java.util.List;

/* loaded from: classes.dex */
public final class UQ extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1569a;
    public final /* synthetic */ Gw0 b;
    public final /* synthetic */ Double c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UQ(Gw0 gw0, Double d, String str, String str2, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = gw0;
        this.c = d;
        this.d = str;
        this.e = str2;
        this.f = a80;
        this.l = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        UQ uq = new UQ(this.b, this.c, this.d, this.e, this.f, this.l, interfaceC0541Ms);
        uq.f1569a = obj;
        return uq;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((UQ) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        Gw0 gw0 = this.b;
        Double d = this.c;
        String str = this.d;
        String str2 = this.e;
        A80 a80 = this.f;
        A80 a802 = this.l;
        try {
            List list = WQ.f1724a;
            j = gw0.o((String) a80.getValue(), d.doubleValue(), str, str2, ((Boolean) a802.getValue()).booleanValue());
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            return null;
        }
        return j;
    }
}
