package a;

import java.util.List;

/* loaded from: classes.dex */
public final class VI0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1643a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ Gw0 e;
    public final /* synthetic */ A80 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VI0(InterfaceC0541Ms interfaceC0541Ms, A80 a80, A80 a802, A80 a803, A80 a804, Gw0 gw0) {
        super(2, interfaceC0541Ms);
        this.b = a80;
        this.c = a802;
        this.d = a803;
        this.e = gw0;
        this.f = a804;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Gw0 gw0 = this.e;
        return new VI0(interfaceC0541Ms, this.b, this.c, this.d, this.f, gw0);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((VI0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1643a;
        A80 a80 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            List list = YI0.f1875a;
            a80.setValue(Boolean.TRUE);
            this.c.setValue(null);
            String str = (String) ((C2168jf0) YI0.f1875a.get(((Number) this.d.getValue()).intValue())).b;
            ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
            UI0 ui0 = new UI0(this.e, str, this.f, this.c, null);
            this.f1643a = 1;
            if (TS.G0(executorC0667Pv, ui0, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("wSnpAi44+hyFOuAdeyHwG4Iq4AhhPvAchSHrGGEn8BuCP+waZmz2U9An8BpnIvA=\n", "okiFbg5MlTw=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        List list2 = YI0.f1875a;
        a80.setValue(Boolean.FALSE);
        return KI0.f800a;
    }
}
