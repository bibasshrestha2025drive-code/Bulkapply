package a;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class A implements PointerInputEventHandler {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2a;
    public final /* synthetic */ Object b;

    public /* synthetic */ A(Object obj, int i) {
        this.f2a = i;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC0541Ms interfaceC0541Ms) {
        switch (this.f2a) {
            case 0:
                Object P0 = ((B) this.b).P0(interfaceC0312Hi0, interfaceC0541Ms);
                return P0 == EnumC0083Bt.f150a ? P0 : KI0.f800a;
            case 1:
                Object j = AbstractC3584w30.j(interfaceC0312Hi0, new F7((G7) this.b, null), interfaceC0541Ms);
                return j == EnumC0083Bt.f150a ? j : KI0.f800a;
            case 2:
                GK0 gk0 = new GK0();
                AbstractC0498Lz abstractC0498Lz = (AbstractC0498Lz) this.b;
                Object v = AbstractC2883pv.v(new C0212Ez(abstractC0498Lz, interfaceC0312Hi0, new Q9(2, abstractC0498Lz, gk0), new C1319c9(gk0, interfaceC0312Hi0, abstractC0498Lz, 8), new C0253Fz(abstractC0498Lz, 0), new C0253Fz(abstractC0498Lz, 1), new C1538e5(5, gk0, abstractC0498Lz), null), interfaceC0541Ms);
                return v == EnumC0083Bt.f150a ? v : KI0.f800a;
            case 3:
                Object v2 = AbstractC2883pv.v(new EV(interfaceC0312Hi0, (C0988Xv) this.b, null), interfaceC0541Ms);
                return v2 == EnumC0083Bt.f150a ? v2 : KI0.f800a;
            case 4:
                Object j2 = AbstractC3584w30.j(interfaceC0312Hi0, new C2689oB0((C2803pB0) this.b, null), interfaceC0541Ms);
                return j2 == EnumC0083Bt.f150a ? j2 : KI0.f800a;
            default:
                Object v3 = AbstractC2883pv.v(new C2612nZ(interfaceC0312Hi0, (InterfaceC1103aE0) this.b, null), interfaceC0541Ms);
                EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
                KI0 ki0 = KI0.f800a;
                if (v3 != enumC0083Bt) {
                    v3 = ki0;
                }
                return v3 == enumC0083Bt ? v3 : ki0;
        }
    }
}
