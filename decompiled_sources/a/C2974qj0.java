package a;

import java.util.List;

/* renamed from: a.qj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2974qj0 extends RT implements HJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f3307a;
    public final /* synthetic */ double b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2974qj0(List list, double d, A80 a80) {
        super(4);
        this.f3307a = list;
        this.b = d;
        this.c = a80;
    }

    @Override // a.HJ
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        C2152jV c2152jV = (C2152jV) obj;
        int intValue = ((Number) obj2).intValue();
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj3;
        int intValue2 = ((Number) obj4).intValue();
        AbstractC3370uA0.a("upLU6lDUtnnP79HgKqDvMYDnkL4+h/pozZHbvH2N\n", "+aPj0hDsjks=\n");
        if ((intValue2 & 6) == 0) {
            i = (((C0367Iq) interfaceC0162Dq).h(c2152jV) ? 4 : 2) | intValue2;
        } else {
            i = intValue2;
        }
        if ((intValue2 & 48) == 0) {
            i |= ((C0367Iq) interfaceC0162Dq).f(intValue) ? 32 : 16;
        }
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        if (c0367Iq.L(i & 1, (i & 147) != 146)) {
            C1232bM c1232bM = (C1232bM) this.f3307a.get(intValue);
            c0367Iq.U(-757301499);
            double d = this.b;
            double e = d > 0.0d ? (c1232bM.e() / d) * 100.0d : 0.0d;
            c0367Iq.U(-1409896968);
            Object obj5 = this.c;
            boolean h = c0367Iq.h(obj5) | c0367Iq.h(c1232bM);
            Object I = c0367Iq.I();
            if (h || I == C0121Cq.f214a) {
                I = new C3123s1(11, c1232bM, obj5);
                c0367Iq.f0(I);
            }
            c0367Iq.q(false);
            AbstractC3999zj0.h(c1232bM, e, (InterfaceC3957zJ) I, c0367Iq, 0);
            c0367Iq.q(false);
        } else {
            c0367Iq.O();
        }
        return KI0.f800a;
    }
}
