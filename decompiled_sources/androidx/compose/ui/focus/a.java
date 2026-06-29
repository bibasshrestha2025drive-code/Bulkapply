package androidx.compose.ui.focus;

import a.AJ;
import a.C2358lH;
import a.V60;

/* loaded from: classes.dex */
public abstract class a {
    public static final V60 a(C2358lH c2358lH) {
        return new FocusRequesterElement(c2358lH);
    }

    public static final V60 b(V60 v60, AJ aj) {
        return v60.f(new FocusChangedElement(aj));
    }
}
