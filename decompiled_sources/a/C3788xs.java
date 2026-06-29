package a;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* renamed from: a.xs, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3788xs implements PointerInputEventHandler {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3864a;
    public final /* synthetic */ AJ b;

    public /* synthetic */ C3788xs(int i, AJ aj) {
        this.f3864a = i;
        this.b = aj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC0541Ms interfaceC0541Ms) {
        switch (this.f3864a) {
            case 0:
                Object j = AbstractC3584w30.j(interfaceC0312Hi0, new C3902ys(this.b, null), interfaceC0541Ms);
                EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
                KI0 ki0 = KI0.f800a;
                if (j != enumC0083Bt) {
                    j = ki0;
                }
                return j == enumC0083Bt ? j : ki0;
            default:
                Object L0 = ((C2349lC0) interfaceC0312Hi0).L0(new Tu0(this.b, null), interfaceC0541Ms);
                return L0 == EnumC0083Bt.f150a ? L0 : KI0.f800a;
        }
    }
}
