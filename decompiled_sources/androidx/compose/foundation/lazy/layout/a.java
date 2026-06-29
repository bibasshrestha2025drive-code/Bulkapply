package androidx.compose.foundation.lazy.layout;

import a.AS;
import a.C0473Lh;
import a.EnumC0138Dd0;
import a.InterfaceC2722oV;
import a.OV;
import a.V60;

/* loaded from: classes.dex */
public abstract class a {
    public static final V60 a(InterfaceC2722oV interfaceC2722oV, C0473Lh c0473Lh, boolean z, EnumC0138Dd0 enumC0138Dd0) {
        return new LazyLayoutBeyondBoundsModifierElement(interfaceC2722oV, c0473Lh, z, enumC0138Dd0);
    }

    public static final V60 b(V60 v60, AS as, OV ov, EnumC0138Dd0 enumC0138Dd0, boolean z, boolean z2) {
        return v60.f(new LazyLayoutSemanticsModifier(as, ov, enumC0138Dd0, z, z2));
    }
}
