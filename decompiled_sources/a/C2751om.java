package a;

import android.view.KeyEvent;

/* renamed from: a.om, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C2751om extends B {
    @Override // a.B
    public final Object P0(InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC0541Ms interfaceC0541Ms) {
        C2637nm c2637nm = new C2637nm(this, null, 0);
        G g = new G(this, 8);
        C0752Rz c0752Rz = AD0.f21a;
        Object v = AbstractC2883pv.v(new C2123jD0(interfaceC0312Hi0, c2637nm, g, new C3545vk0(interfaceC0312Hi0), null), interfaceC0541Ms);
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        KI0 ki0 = KI0.f800a;
        if (v != enumC0083Bt) {
            v = ki0;
        }
        return v == enumC0083Bt ? v : ki0;
    }

    @Override // a.B
    public final boolean T0(KeyEvent keyEvent) {
        return false;
    }

    @Override // a.B
    public final void U0(KeyEvent keyEvent) {
        this.A.invoke();
    }
}
