package androidx.compose.foundation.selection;

import a.AJ;
import a.InterfaceC1349cO;
import a.InterfaceC1804gO;
import a.InterfaceC3957zJ;
import a.Oq0;
import a.S60;
import a.V60;
import a.Yv0;
import a.Z70;
import androidx.compose.foundation.c;
import androidx.compose.material3.MinimumInteractiveModifier;

/* loaded from: classes.dex */
public abstract class b {
    public static final V60 a(V60 v60, boolean z, Z70 z70, InterfaceC1349cO interfaceC1349cO, boolean z2, Oq0 oq0, InterfaceC3957zJ interfaceC3957zJ) {
        V60 f;
        if (interfaceC1349cO instanceof InterfaceC1804gO) {
            f = new SelectableElement(z, z70, (InterfaceC1804gO) interfaceC1349cO, z2, oq0, interfaceC3957zJ);
        } else if (interfaceC1349cO == null) {
            f = new SelectableElement(z, z70, null, z2, oq0, interfaceC3957zJ);
        } else {
            S60 s60 = S60.f1405a;
            f = z70 != null ? c.a(s60, z70, interfaceC1349cO).f(new SelectableElement(z, z70, null, z2, oq0, interfaceC3957zJ)) : Yv0.m(s60, new a(interfaceC1349cO, z, z2, oq0, interfaceC3957zJ));
        }
        return v60.f(f);
    }

    public static final V60 b(MinimumInteractiveModifier minimumInteractiveModifier, boolean z, Z70 z70, boolean z2, Oq0 oq0, AJ aj) {
        return minimumInteractiveModifier.f(new ToggleableElement(z, z70, z2, oq0, aj));
    }
}
