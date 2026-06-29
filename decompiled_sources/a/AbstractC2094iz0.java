package a;

import android.view.ViewConfiguration;

/* renamed from: a.iz0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2094iz0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f2699a = ViewConfiguration.getScrollFriction();

    public static final C2997qv a(InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        InterfaceC1029Yw interfaceC1029Yw = (InterfaceC1029Yw) c0367Iq.l(AbstractC0983Xq.h);
        boolean e = c0367Iq.e(interfaceC1029Yw.b());
        Object I = c0367Iq.I();
        if (e || I == C0121Cq.f214a) {
            I = new C2997qv(new C0691Qj0(interfaceC1029Yw));
            c0367Iq.f0(I);
        }
        return (C2997qv) I;
    }
}
