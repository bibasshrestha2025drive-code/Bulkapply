package androidx.compose.ui.input.key;

import a.AJ;
import a.V60;

/* loaded from: classes.dex */
public abstract class a {
    public static final V60 a(AJ aj) {
        return new KeyInputElement(aj, null);
    }

    public static final V60 b(V60 v60, AJ aj) {
        return v60.f(new KeyInputElement(null, aj));
    }
}
