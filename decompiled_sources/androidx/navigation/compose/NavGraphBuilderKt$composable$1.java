package androidx.navigation.compose;

import a.C9;
import a.GJ;
import a.HJ;
import a.InterfaceC0162Dq;
import a.KI0;
import a.RT;
import androidx.navigation.NavBackStackEntry;

/* loaded from: classes.dex */
public final class NavGraphBuilderKt$composable$1 extends RT implements HJ {
    final /* synthetic */ GJ $content;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavGraphBuilderKt$composable$1(GJ gj) {
        super(4);
        this.$content = gj;
    }

    @Override // a.HJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((C9) obj, (NavBackStackEntry) obj2, (InterfaceC0162Dq) obj3, ((Number) obj4).intValue());
        return KI0.f800a;
    }

    public final void invoke(C9 c9, NavBackStackEntry navBackStackEntry, InterfaceC0162Dq interfaceC0162Dq, int i) {
        this.$content.invoke(navBackStackEntry, interfaceC0162Dq, Integer.valueOf((i >> 3) & 14));
    }
}
