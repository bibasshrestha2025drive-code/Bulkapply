package a;

import java.util.List;

/* renamed from: a.eB, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1550eB extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2343a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ Gw0 d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ A80 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1550eB(InterfaceC0541Ms interfaceC0541Ms, A80 a80, A80 a802, A80 a803, A80 a804, Gw0 gw0) {
        super(2, interfaceC0541Ms);
        this.b = a80;
        this.c = a802;
        this.d = gw0;
        this.e = a803;
        this.f = a804;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1550eB(interfaceC0541Ms, this.b, this.c, this.e, this.f, this.d);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1550eB) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2343a;
        A80 a80 = this.c;
        A80 a802 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            List list = AbstractC3257tB.f3510a;
            a802.setValue(Boolean.TRUE);
            a80.setValue(null);
            ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
            C1437dB c1437dB = new C1437dB(this.d, null);
            this.f2343a = 1;
            obj = TS.G0(executorC0667Pv, c1437dB, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("SQVAxUkv3dMNFknaHDbX1AoGSc8GKdfTDQ1C3wYw19QKE0XdAXvRnFgLWd0ANdc=\n", "KmQsqWlbsvM=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        C2168jf0 c2168jf0 = (C2168jf0) obj;
        List list2 = AbstractC3257tB.f3510a;
        a802.setValue(Boolean.FALSE);
        List list3 = (List) c2168jf0.f2751a;
        A80 a803 = this.e;
        a803.setValue(list3);
        this.f.setValue((List) c2168jf0.b);
        if (((List) a803.getValue()).isEmpty()) {
            a80.setValue(AbstractC3370uA0.a("2GIkc4FStjy7YT5+gRz3J+loKT+XXeUt6CNxXI1Z8iO7dD5qlxzyJ/VjNHyRVf4mtQ==\n", "mw1RH+U8kUg=\n"));
        }
        return KI0.f800a;
    }
}
