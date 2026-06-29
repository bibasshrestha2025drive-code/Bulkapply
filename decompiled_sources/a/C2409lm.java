package a;

/* renamed from: a.lm, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2409lm extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f2929a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Oq0 c;
    public final /* synthetic */ InterfaceC3957zJ d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2409lm(boolean z, String str, Oq0 oq0, InterfaceC3957zJ interfaceC3957zJ) {
        super(3);
        this.f2929a = z;
        this.b = str;
        this.c = oq0;
        this.d = interfaceC3957zJ;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Z70 z70;
        ((Number) obj3).intValue();
        C0367Iq c0367Iq = (C0367Iq) ((InterfaceC0162Dq) obj2);
        c0367Iq.U(-756081143);
        InterfaceC1349cO interfaceC1349cO = (InterfaceC1349cO) c0367Iq.l(androidx.compose.foundation.c.f4042a);
        if (interfaceC1349cO instanceof InterfaceC1804gO) {
            c0367Iq.U(617653824);
            c0367Iq.q(false);
            z70 = null;
        } else {
            c0367Iq.U(617786442);
            Object I = c0367Iq.I();
            if (I == C0121Cq.f214a) {
                I = new Z70();
                c0367Iq.f0(I);
            }
            z70 = (Z70) I;
            c0367Iq.q(false);
        }
        Z70 z702 = z70;
        V60 c = androidx.compose.foundation.a.c(S60.f1405a, z702, interfaceC1349cO, this.f2929a, this.b, this.c, this.d);
        c0367Iq.q(false);
        return c;
    }
}
