package a;

/* loaded from: classes.dex */
public final class M8 extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f940a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M8(int i, Object obj, boolean z) {
        super(3);
        this.f940a = i;
        this.c = obj;
        this.b = z;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f940a) {
            case 0:
                V60 v60 = (V60) obj;
                ((Number) obj3).intValue();
                C0367Iq c0367Iq = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq.U(-196777734);
                long j = ((C3266tF0) c0367Iq.l(AbstractC3380uF0.f3592a)).f3517a;
                boolean g = c0367Iq.g(j);
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) this.c;
                boolean h = g | c0367Iq.h(interfaceC3957zJ);
                boolean z = this.b;
                boolean i = h | c0367Iq.i(z);
                Object I = c0367Iq.I();
                if (i || I == C0121Cq.f214a) {
                    I = new L8(j, interfaceC3957zJ, z);
                    c0367Iq.f0(I);
                }
                V60 b = androidx.compose.ui.draw.a.b(v60, (AJ) I);
                c0367Iq.q(false);
                return b;
            default:
                androidx.compose.foundation.layout.b bVar = (androidx.compose.foundation.layout.b) obj;
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
                int intValue = ((Number) obj3).intValue();
                if ((intValue & 6) == 0) {
                    intValue |= ((C0367Iq) interfaceC0162Dq).h(bVar) ? 4 : 2;
                }
                if ((intValue & 19) == 18) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return KI0.f800a;
                    }
                }
                C0156Dm0.f284a.a((InterfaceC0656Pm0) this.c, this.b, bVar.a(S60.f1405a, XC0.c), 0L, 0L, 0.0f, interfaceC0162Dq, 1572864);
                return KI0.f800a;
        }
    }
}
