package androidx.compose.ui.layout;

import a.AJ;
import a.C1470dU;
import a.GJ;
import a.InterfaceC3926z30;
import a.V60;

/* loaded from: classes.dex */
public abstract class a {
    public static final Object a(InterfaceC3926z30 interfaceC3926z30) {
        Object k = interfaceC3926z30.k();
        C1470dU c1470dU = k instanceof C1470dU ? (C1470dU) k : null;
        if (c1470dU != null) {
            return c1470dU.t;
        }
        return null;
    }

    public static final V60 b(V60 v60, GJ gj) {
        return v60.f(new LayoutElement(gj));
    }

    public static final V60 c(V60 v60, String str) {
        return v60.f(new LayoutIdElement(str));
    }

    public static final V60 d(V60 v60, AJ aj) {
        return v60.f(new OnGloballyPositionedElement(aj));
    }

    public static final V60 e(V60 v60, AJ aj) {
        return v60.f(new OnSizeChangedModifier(aj));
    }
}
