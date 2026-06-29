package a;

import androidx.compose.foundation.BorderModifierNodeElement;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* loaded from: classes.dex */
public abstract class ZB0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1509dr f1944a = new C1509dr(M60.u, Mu0.p);

    public static final void a(V60 v60, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, float f, float f2, C3880yh c3880yh, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        V60 v602 = (i2 & 1) != 0 ? S60.f1405a : v60;
        InterfaceC4025zw0 interfaceC4025zw02 = (i2 & 2) != 0 ? PF.o : interfaceC4025zw0;
        long b = (i2 & 8) != 0 ? AbstractC1019Yn.b(j, interfaceC0162Dq) : j2;
        float f3 = (i2 & 16) != 0 ? 0 : f;
        float f4 = (i2 & 32) != 0 ? 0 : f2;
        C3880yh c3880yh2 = (i2 & 64) != 0 ? null : c3880yh;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        C1509dr c1509dr = f1944a;
        float f5 = f3 + ((C2435lz) c0367Iq.l(c1509dr)).f2948a;
        AbstractC1429d7.w(new C3549vm0[]{AbstractC2765ot.g(b, AbstractC0704Qr.f1315a), c1509dr.a(new C2435lz(f5))}, AbstractC0732Rj0.B(-70914509, new WB0(v602, interfaceC4025zw02, j, f5, c3880yh2, f4, dj), c0367Iq), c0367Iq, 56);
    }

    public static final void b(boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z2, InterfaceC4025zw0 interfaceC4025zw0, long j, float f, C3880yh c3880yh, Z70 z70, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        boolean z3;
        long j2;
        if ((i2 & 8) != 0) {
            j2 = j;
            z3 = true;
        } else {
            z3 = z2;
            j2 = j;
        }
        long b = AbstractC1019Yn.b(j2, interfaceC0162Dq);
        float f2 = 0;
        float f3 = (i2 & 256) != 0 ? 0 : f;
        C3880yh c3880yh2 = (i2 & UserVerificationMethods.USER_VERIFY_NONE) != 0 ? null : c3880yh;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        C1509dr c1509dr = f1944a;
        float f4 = ((C2435lz) c0367Iq.l(c1509dr)).f2948a + f2;
        AbstractC1429d7.w(new C3549vm0[]{AbstractC2765ot.g(b, AbstractC0704Qr.f1315a), c1509dr.a(new C2435lz(f4))}, AbstractC0732Rj0.B(-1164547968, new YB0(v60, interfaceC4025zw0, j, f4, c3880yh2, z, z70, z3, interfaceC3957zJ, f3, c1619ep), c0367Iq), c0367Iq, 56);
    }

    public static final void c(InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z, InterfaceC4025zw0 interfaceC4025zw0, long j, long j2, float f, float f2, C3880yh c3880yh, Z70 z70, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        V60 v602 = (i2 & 2) != 0 ? S60.f1405a : v60;
        boolean z2 = (i2 & 4) != 0 ? true : z;
        InterfaceC4025zw0 interfaceC4025zw02 = (i2 & 8) != 0 ? PF.o : interfaceC4025zw0;
        long b = (i2 & 32) != 0 ? AbstractC1019Yn.b(j, interfaceC0162Dq) : j2;
        float f3 = (i2 & 64) != 0 ? 0 : f;
        float f4 = (i2 & 128) != 0 ? 0 : f2;
        C3880yh c3880yh2 = (i2 & 256) != 0 ? null : c3880yh;
        Z70 z702 = (i2 & UserVerificationMethods.USER_VERIFY_NONE) == 0 ? z70 : null;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        C1509dr c1509dr = f1944a;
        float f5 = f3 + ((C2435lz) c0367Iq.l(c1509dr)).f2948a;
        AbstractC1429d7.w(new C3549vm0[]{AbstractC2765ot.g(b, AbstractC0704Qr.f1315a), c1509dr.a(new C2435lz(f5))}, AbstractC0732Rj0.B(1279702876, new XB0(v602, interfaceC4025zw02, j, f5, c3880yh2, z702, z2, interfaceC3957zJ, f4, c1619ep), c0367Iq), c0367Iq, 56);
    }

    public static final V60 d(V60 v60, InterfaceC4025zw0 interfaceC4025zw0, long j, C3880yh c3880yh, float f) {
        V60 v602 = S60.f1405a;
        V60 f2 = v60.f(f > 0.0f ? androidx.compose.ui.graphics.a.b(v602, 0.0f, 0.0f, 0.0f, f, 0.0f, interfaceC4025zw0, false, 124895) : v602);
        if (c3880yh != null) {
            v602 = new BorderModifierNodeElement(c3880yh.f3915a, c3880yh.b, interfaceC4025zw0);
        }
        return Yv0.k(androidx.compose.foundation.a.b(f2.f(v602), j, interfaceC4025zw0), interfaceC4025zw0);
    }

    public static final long e(long j, float f, InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        C0979Xn c0979Xn = (C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a);
        return (C0698Qn.c(j, c0979Xn.p) && ((Boolean) c0367Iq.l(AbstractC1019Yn.b)).booleanValue()) ? AbstractC1019Yn.f(c0979Xn, f) : j;
    }
}
