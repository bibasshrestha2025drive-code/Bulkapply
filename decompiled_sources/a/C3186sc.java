package a;

/* renamed from: a.sc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3186sc implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3457a;
    public final /* synthetic */ InterfaceC3277tL b;
    public final /* synthetic */ C1985i00 c;

    public /* synthetic */ C3186sc(InterfaceC3277tL interfaceC3277tL, C1985i00 c1985i00, int i) {
        this.f3457a = i;
        this.b = interfaceC3277tL;
        this.c = c1985i00;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f3457a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
                int intValue = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("DfQuhxZmwdFM7Q==\n", "KYBG7mVCqKU=\n"));
                if ((intValue & 17) == 16) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                S60 s60 = S60.f1405a;
                PJ0.a(interfaceC0162Dq, androidx.compose.foundation.layout.c.d(s60, 8));
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                c0367Iq2.U(1069815975);
                InterfaceC3277tL interfaceC3277tL = this.b;
                boolean j = c0367Iq2.j(interfaceC3277tL);
                C1985i00 c1985i00 = this.c;
                boolean j2 = j | c0367Iq2.j(c1985i00);
                Object I = c0367Iq2.I();
                if (j2 || I == C0121Cq.f214a) {
                    I = new C3072rc(interfaceC3277tL, c1985i00, 0);
                    c0367Iq2.f0(I);
                }
                c0367Iq2.q(false);
                LN0.a((InterfaceC3957zJ) I, androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.c.c(s60, 1.0f), 56), false, AbstractC1397cr0.b(12), null, null, null, null, null, AbstractC2757op.i, interfaceC0162Dq, 805306416, 500);
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj2;
                int intValue2 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("vXudPMPG+bD8Yg==\n", "mQ/1VbDikMQ=\n"));
                if ((intValue2 & 17) == 16) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq2;
                c0367Iq4.U(1069670624);
                InterfaceC3277tL interfaceC3277tL2 = this.b;
                boolean j3 = c0367Iq4.j(interfaceC3277tL2);
                C1985i00 c1985i002 = this.c;
                boolean j4 = j3 | c0367Iq4.j(c1985i002);
                Object I2 = c0367Iq4.I();
                if (j4 || I2 == C0121Cq.f214a) {
                    I2 = new C3072rc(interfaceC3277tL2, c1985i002, 1);
                    c0367Iq4.f0(I2);
                }
                c0367Iq4.q(false);
                LN0.l((InterfaceC3957zJ) I2, androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), false, null, null, null, null, null, null, AbstractC2757op.h, c0367Iq4, 805306416, 508);
                return KI0.f800a;
        }
    }
}
