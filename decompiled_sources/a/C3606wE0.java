package a;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* renamed from: a.wE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3606wE0 implements PointerInputEventHandler {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0042At f3742a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ Z70 c;
    public final /* synthetic */ A80 d;

    public C3606wE0(InterfaceC0042At interfaceC0042At, A80 a80, Z70 z70, A80 a802) {
        this.f3742a = interfaceC0042At;
        this.b = a80;
        this.c = z70;
        this.d = a802;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC0541Ms interfaceC0541Ms) {
        C3492vE0 c3492vE0 = new C3492vE0(this.f3742a, this.b, this.c, null);
        C1542e7 c1542e7 = new C1542e7(4, this.d);
        C0752Rz c0752Rz = AD0.f21a;
        Object v = AbstractC2883pv.v(new C2123jD0(interfaceC0312Hi0, c3492vE0, c1542e7, new C3545vk0(interfaceC0312Hi0), null), interfaceC0541Ms);
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        KI0 ki0 = KI0.f800a;
        if (v != enumC0083Bt) {
            v = ki0;
        }
        return v == enumC0083Bt ? v : ki0;
    }
}
