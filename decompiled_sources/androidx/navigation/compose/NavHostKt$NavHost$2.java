package androidx.navigation.compose;

import a.AJ;
import a.AbstractC0689Qi0;
import a.DJ;
import a.InterfaceC0162Dq;
import a.KI0;
import a.RT;
import a.V60;
import androidx.navigation.NavHostController;

/* loaded from: classes.dex */
public final class NavHostKt$NavHost$2 extends RT implements DJ {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ AJ $builder;
    final /* synthetic */ V60 $modifier;
    final /* synthetic */ NavHostController $navController;
    final /* synthetic */ String $route;
    final /* synthetic */ String $startDestination;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$2(NavHostController navHostController, String str, V60 v60, String str2, AJ aj, int i, int i2) {
        super(2);
        this.$navController = navHostController;
        this.$startDestination = str;
        this.$modifier = v60;
        this.$route = str2;
        this.$builder = aj;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // a.DJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC0162Dq) obj, ((Number) obj2).intValue());
        return KI0.f800a;
    }

    public final void invoke(InterfaceC0162Dq interfaceC0162Dq, int i) {
        NavHostKt.NavHost(this.$navController, this.$startDestination, this.$modifier, this.$route, this.$builder, interfaceC0162Dq, AbstractC0689Qi0.x(this.$$changed | 1), this.$$default);
    }
}
