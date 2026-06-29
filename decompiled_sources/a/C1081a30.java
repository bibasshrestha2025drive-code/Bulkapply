package a;

import java.util.List;

/* renamed from: a.a30, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1081a30 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ YN f2013a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;
    public final /* synthetic */ A80 m;

    public C1081a30(YN yn, A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, A80 a806, A80 a807) {
        this.f2013a = yn;
        this.b = a80;
        this.c = a802;
        this.d = a803;
        this.e = a804;
        this.f = a805;
        this.l = a806;
        this.m = a807;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C2152jV) obj, AbstractC3370uA0.a("mKF0rdZ4UyXZuA==\n", "vNUcxKVcOlE=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        List list = AbstractC2901q30.c;
        List list2 = (List) this.b.getValue();
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(763169880);
        Object I = c0367Iq2.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (I == c0688Qi) {
            I = new C2668o1(28, this.c);
            c0367Iq2.f0(I);
        }
        AJ aj = (AJ) I;
        c0367Iq2.q(false);
        C3014r30 c3014r30 = (C3014r30) this.d.getValue();
        List list3 = (List) this.e.getValue();
        List list4 = (List) this.f.getValue();
        boolean booleanValue = ((Boolean) this.l.getValue()).booleanValue();
        A80 a80 = this.m;
        String str = (String) a80.getValue();
        c0367Iq2.U(763178730);
        Object I2 = c0367Iq2.I();
        if (I2 == c0688Qi) {
            I2 = new C2668o1(29, a80);
            c0367Iq2.f0(I2);
        }
        c0367Iq2.q(false);
        AbstractC2901q30.p(this.f2013a, list2, aj, c3014r30, list3, list4, booleanValue, str, (AJ) I2, c0367Iq2, 100663680);
        return KI0.f800a;
    }
}
