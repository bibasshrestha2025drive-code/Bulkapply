package a;

/* renamed from: a.Eh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0186Eh extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f350a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0186Eh(Object obj, int i, int i2) {
        super(2);
        this.f350a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f350a) {
            case 0:
                ((Number) obj2).intValue();
                AbstractC0227Fh.a((V60) this.c, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 1:
                ((Number) obj2).intValue();
                AbstractC2296km0.s((LE0) this.c, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 2:
                ((Number) obj2).intValue();
                ((C2372lO) this.c).a((InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 3:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                int intValue = ((Number) obj2).intValue();
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.L(intValue & 1, (intValue & 3) != 2)) {
                    C1591eb c1591eb = ((MU) this.c).b.z;
                    int i = this.b;
                    C3286tQ d = c1591eb.d(i);
                    ((KU) d.c).d.invoke(NU.f1049a, Integer.valueOf(i - d.f3530a), c0367Iq, 6);
                } else {
                    c0367Iq.O();
                }
                return KI0.f800a;
            case 4:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                int intValue2 = ((Number) obj2).intValue();
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                if (c0367Iq2.L(intValue2 & 1, (intValue2 & 3) != 2)) {
                    XV xv = (XV) this.c;
                    C1591eb c1591eb2 = xv.b.y;
                    int i2 = this.b;
                    C3286tQ d2 = c1591eb2.d(i2);
                    ((VV) d2.c).c.invoke(xv.c, Integer.valueOf(i2 - d2.f3530a), c0367Iq2, 0);
                } else {
                    c0367Iq2.O();
                }
                return KI0.f800a;
            case 5:
                ((Number) obj2).intValue();
                ((C2565n60) this.c).a((InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
            case 6:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj;
                int intValue3 = ((Number) obj2).intValue();
                C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq3;
                if (c0367Iq3.L(intValue3 & 1, (intValue3 & 3) != 2)) {
                    C1591eb c1591eb3 = ((C0468Le0) this.c).b.y;
                    int i3 = this.b;
                    C3286tQ d3 = c1591eb3.d(i3);
                    int i4 = i3 - d3.f3530a;
                    ((C0222Fe0) d3.c).b.invoke(C0640Pe0.f1218a, Integer.valueOf(i4), c0367Iq3, 0);
                } else {
                    c0367Iq3.O();
                }
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                ((C2469mF0) this.c).a((InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.b | 1));
                return KI0.f800a;
        }
    }
}
