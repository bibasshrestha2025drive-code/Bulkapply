package a;

import java.util.List;

/* loaded from: classes.dex */
public final class T20 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1472a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ Gw0 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T20(InterfaceC0541Ms interfaceC0541Ms, A80 a80, A80 a802, A80 a803, Gw0 gw0) {
        super(2, interfaceC0541Ms);
        this.b = a80;
        this.c = gw0;
        this.d = a802;
        this.e = a803;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        T20 t20 = new T20(interfaceC0541Ms, this.b, this.d, this.e, this.c);
        t20.f1472a = obj;
        return t20;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        T20 t20 = (T20) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        t20.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        Object j2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        List list = AbstractC2901q30.c;
        A80 a80 = this.b;
        boolean z = AQ.z((String) a80.getValue(), AbstractC3370uA0.a("i8o=\n", "uo4CVxEAceM=\n"));
        Object obj2 = C3031rC.f3345a;
        Gw0 gw0 = this.c;
        if (z) {
            try {
                j = gw0.j();
            } catch (Throwable th) {
                j = AbstractC3541vi0.j(th);
            }
            if (!(j instanceof C3669wp0)) {
                obj2 = j;
            }
            this.d.setValue((List) obj2);
        } else {
            try {
                j2 = gw0.i((String) a80.getValue());
            } catch (Throwable th2) {
                j2 = AbstractC3541vi0.j(th2);
            }
            if (!(j2 instanceof C3669wp0)) {
                obj2 = j2;
            }
            this.e.setValue((List) obj2);
        }
        return KI0.f800a;
    }
}
