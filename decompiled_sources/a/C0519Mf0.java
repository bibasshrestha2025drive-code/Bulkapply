package a;

import java.text.DecimalFormat;

/* renamed from: a.Mf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0519Mf0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f978a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ A80 c;

    public C0519Mf0(boolean z, boolean z2, A80 a80) {
        this.f978a = z;
        this.b = z2;
        this.c = a80;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((C1966hr0) obj, AbstractC3370uA0.a("JKkWMnwtCUd0qRE1\n", "AN1+Ww8JSzI=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        if (this.f978a) {
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            c0367Iq2.U(1894685894);
            AbstractC0856Ul0.a(androidx.compose.foundation.layout.c.j(S60.f1405a, 18), 0L, 2, 0L, 0, c0367Iq2, 390, 26);
            c0367Iq2.q(false);
        } else {
            C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
            c0367Iq3.U(1894688906);
            DecimalFormat decimalFormat = AbstractC0804Tf0.c;
            A80 a80 = this.c;
            AbstractC1673fF0.b((!((Boolean) a80.getValue()).booleanValue() || this.b) ? ((Boolean) a80.getValue()).booleanValue() ? AbstractC3370uA0.a("RtTj\n", "BKGac0MQ89k=\n") : AbstractC3370uA0.a("iy2hrg==\n", "2EjNwiAnmaA=\n") : AbstractC3370uA0.a("sM9USzuq6uWe208HP/z85JfUDQY7ruDphppCGz+y+A==\n", "8rota1rci4w=\n"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq3, 0, 0, 131070);
            c0367Iq3.q(false);
        }
        return KI0.f800a;
    }
}
