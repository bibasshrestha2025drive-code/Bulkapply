package a;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* loaded from: classes.dex */
public abstract class BY {

    /* renamed from: a, reason: collision with root package name */
    public static final C1509dr f117a = new C1509dr(C0943Wq.H, Mu0.p);

    public static InterfaceC0177Ec0 a(InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.V(-2068013981);
        InterfaceC0177Ec0 interfaceC0177Ec0 = (InterfaceC0177Ec0) c0367Iq.l(f117a);
        c0367Iq.V(1680121597);
        if (interfaceC0177Ec0 == null) {
            View view = (View) c0367Iq.l(AndroidCompositionLocals_androidKt.f);
            AQ.I(view, "<this>");
            interfaceC0177Ec0 = (InterfaceC0177Ec0) Bv0.t(Bv0.v(Bv0.u(HL0.d, view), HL0.e));
        }
        c0367Iq.q(false);
        if (interfaceC0177Ec0 == null) {
            Object obj = (Context) c0367Iq.l(AndroidCompositionLocals_androidKt.b);
            while (true) {
                if (!(obj instanceof ContextWrapper)) {
                    obj = null;
                    break;
                }
                if (obj instanceof InterfaceC0177Ec0) {
                    break;
                }
                obj = ((ContextWrapper) obj).getBaseContext();
            }
            interfaceC0177Ec0 = (InterfaceC0177Ec0) obj;
        }
        c0367Iq.q(false);
        return interfaceC0177Ec0;
    }
}
