package androidx.navigation.compose;

import a.AJ;
import a.C1070Zx;
import a.InterfaceC1030Yx;
import a.MW;
import a.RT;
import androidx.navigation.NavHostController;

/* loaded from: classes.dex */
public final class NavHostKt$NavHost$26$1 extends RT implements AJ {
    final /* synthetic */ MW $lifecycleOwner;
    final /* synthetic */ NavHostController $navController;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$26$1(NavHostController navHostController, MW mw) {
        super(1);
        this.$navController = navHostController;
        this.$lifecycleOwner = mw;
    }

    @Override // a.AJ
    public final InterfaceC1030Yx invoke(C1070Zx c1070Zx) {
        this.$navController.setLifecycleOwner(this.$lifecycleOwner);
        return new InterfaceC1030Yx() { // from class: androidx.navigation.compose.NavHostKt$NavHost$26$1$invoke$$inlined$onDispose$1
            @Override // a.InterfaceC1030Yx
            public void dispose() {
            }
        };
    }
}
