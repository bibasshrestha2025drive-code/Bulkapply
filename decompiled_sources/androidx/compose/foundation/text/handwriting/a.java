package androidx.compose.foundation.text.handwriting;

import a.AbstractC2917qB0;
import a.C2891pz;
import a.InterfaceC3957zJ;
import a.S60;
import a.V60;
import androidx.compose.ui.input.pointer.StylusHoverIconModifierElement;

/* loaded from: classes.dex */
public abstract class a {

    /* renamed from: a, reason: collision with root package name */
    public static final C2891pz f4072a;

    static {
        float f = 40;
        float f2 = 10;
        f4072a = new C2891pz(f2, f, f2, f);
    }

    public static final V60 a(boolean z, boolean z2, InterfaceC3957zJ interfaceC3957zJ) {
        V60 v60 = S60.f1405a;
        if (!z || !AbstractC2917qB0.f3273a) {
            return v60;
        }
        if (z2) {
            v60 = new StylusHoverIconModifierElement(f4072a);
        }
        return v60.f(new StylusHandwritingElement(interfaceC3957zJ));
    }
}
