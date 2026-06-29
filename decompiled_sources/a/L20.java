package a;

/* loaded from: classes.dex */
public final class L20 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f853a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ long c;

    public /* synthetic */ L20(int i, long j, boolean z) {
        this.f853a = i;
        this.b = z;
        this.c = j;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        String str;
        String str2;
        switch (this.f853a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                long j = this.c;
                boolean z = this.b;
                AbstractC1673fF0.b(AbstractC2765ot.y(z ? "Demand high by " : "Supply high by ", AbstractC2901q30.F(j), " units"), androidx.compose.foundation.layout.a.m(S60.f1405a, 0.0f, 12, 1), z ? AbstractC2901q30.f3262a : AbstractC2901q30.b, AbstractC0314Hj0.j(14), null, UH.f, null, 0L, null, new OD0(3), 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 199728, 0, 130512);
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return KI0.f800a;
                    }
                }
                if (this.b) {
                    str = "U2hTDiTlCn1ubE8=\n";
                    str2 = "HgkhZUGRKjI=\n";
                } else {
                    str = "PG8marwRZvodYSdkvQ==\n";
                    str2 = "cQ5UAdllRrk=\n";
                }
                AbstractC1673fF0.b(AbstractC3370uA0.a(str, str2), androidx.compose.foundation.layout.a.l(S60.f1405a, 10, 5), this.c, AbstractC0314Hj0.j(11), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq2, 199728, 0, 131024);
                return KI0.f800a;
        }
    }
}
