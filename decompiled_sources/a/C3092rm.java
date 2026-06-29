package a;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* renamed from: a.rm, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3092rm implements PointerInputEventHandler {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3391a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C3092rm(int i, Object obj, Object obj2) {
        this.f3391a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC0541Ms interfaceC0541Ms) {
        switch (this.f3391a) {
            case 0:
                Object d = AD0.d(interfaceC0312Hi0, new C2865pm((A80) this.b, (AJ) this.c, 1), interfaceC0541Ms);
                return d == EnumC0083Bt.f150a ? d : KI0.f800a;
            case 1:
                Object v = AbstractC2883pv.v(new C2195jt(interfaceC0312Hi0, (InterfaceC1103aE0) this.b, (LE0) this.c, null), interfaceC0541Ms);
                return v == EnumC0083Bt.f150a ? v : KI0.f800a;
            default:
                C2349lC0 c2349lC0 = (C2349lC0) interfaceC0312Hi0;
                c2349lC0.getClass();
                Object j = AbstractC3584w30.j(interfaceC0312Hi0, new Ru0((C0691Qj0) this.b, new C1591eb(LN0.T(c2349lC0).F), (InterfaceC1103aE0) this.c, null), interfaceC0541Ms);
                return j == EnumC0083Bt.f150a ? j : KI0.f800a;
        }
    }
}
