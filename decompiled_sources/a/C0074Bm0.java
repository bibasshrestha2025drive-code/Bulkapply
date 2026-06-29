package a;

/* renamed from: a.Bm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0074Bm0 extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f139a;
    public final /* synthetic */ InterfaceC0656Pm0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0074Bm0(long j, InterfaceC0656Pm0 interfaceC0656Pm0) {
        super(3);
        this.f139a = j;
        this.b = interfaceC0656Pm0;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean booleanValue = ((Boolean) obj).booleanValue();
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        if ((intValue & 6) == 0) {
            intValue |= ((C0367Iq) interfaceC0162Dq).i(booleanValue) ? 4 : 2;
        }
        if ((intValue & 19) == 18) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        if (booleanValue) {
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            c0367Iq2.U(576835739);
            AbstractC0856Ul0.a(androidx.compose.foundation.layout.c.j(S60.f1405a, AbstractC0279Gm0.c), this.f139a, AbstractC0279Gm0.f508a, 0L, 0, c0367Iq2, 390, 24);
            c0367Iq2.q(false);
        } else {
            C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
            c0367Iq3.U(577079337);
            InterfaceC0656Pm0 interfaceC0656Pm0 = this.b;
            boolean h = c0367Iq3.h(interfaceC0656Pm0);
            Object I = c0367Iq3.I();
            if (h || I == C0121Cq.f214a) {
                I = new C0850Ui0(interfaceC0656Pm0, 2);
                c0367Iq3.f0(I);
            }
            AbstractC0279Gm0.b((InterfaceC3957zJ) I, this.f139a, c0367Iq3, 0);
            c0367Iq3.q(false);
        }
        return KI0.f800a;
    }
}
