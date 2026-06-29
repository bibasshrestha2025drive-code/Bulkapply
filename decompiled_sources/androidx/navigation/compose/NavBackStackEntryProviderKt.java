package androidx.navigation.compose;

import a.AQ;
import a.AY;
import a.AbstractC0732Rj0;
import a.AbstractC1429d7;
import a.AbstractC1504do0;
import a.AbstractC3164sL0;
import a.AbstractC3313ti0;
import a.C0199En0;
import a.C0367Iq;
import a.C0786St;
import a.C1509dr;
import a.C3549vm0;
import a.DJ;
import a.GY;
import a.Gr0;
import a.InterfaceC0162Dq;
import a.InterfaceC3505vL;
import a.InterfaceC3962zL0;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.navigation.NavBackStackEntry;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class NavBackStackEntryProviderKt {
    public static final void LocalOwnersProvider(NavBackStackEntry navBackStackEntry, Gr0 gr0, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1579360880);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(navBackStackEntry) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(gr0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(dj) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C1509dr c1509dr = GY.f491a;
            AQ.I(navBackStackEntry, "viewModelStoreOwner");
            AbstractC1429d7.w(new C3549vm0[]{GY.f491a.a(navBackStackEntry), AY.f43a.a(navBackStackEntry), AndroidCompositionLocals_androidKt.e.a(navBackStackEntry)}, AbstractC0732Rj0.B(-52928304, new NavBackStackEntryProviderKt$LocalOwnersProvider$1(gr0, dj), c0367Iq), c0367Iq, 56);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new NavBackStackEntryProviderKt$LocalOwnersProvider$2(navBackStackEntry, gr0, dj, i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SaveableStateProvider(Gr0 gr0, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1211832233);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(gr0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(dj) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.V(1729797275);
            InterfaceC3962zL0 a2 = GY.a(c0367Iq);
            if (a2 == null) {
                throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
            }
            AbstractC3164sL0 q = AbstractC3313ti0.q(AbstractC1504do0.a(BackStackEntryIdViewModel.class), a2, a2 instanceof InterfaceC3505vL ? ((InterfaceC3505vL) a2).getDefaultViewModelCreationExtras() : C0786St.b, c0367Iq);
            c0367Iq.q(false);
            BackStackEntryIdViewModel backStackEntryIdViewModel = (BackStackEntryIdViewModel) q;
            backStackEntryIdViewModel.setSaveableStateHolderRef(new WeakReference<>(gr0));
            gr0.f(backStackEntryIdViewModel.getId(), dj, c0367Iq, ((i2 << 6) & 896) | (i2 & 112));
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new NavBackStackEntryProviderKt$SaveableStateProvider$1(gr0, dj, i);
        }
    }
}
