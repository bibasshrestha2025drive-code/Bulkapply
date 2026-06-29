package androidx.navigation.compose;

import a.AJ;
import a.AbstractC0689Qi0;
import a.DJ;
import a.InterfaceC0162Dq;
import a.InterfaceC2904q5;
import a.KI0;
import a.RT;
import a.V60;
import androidx.navigation.NavGraph;
import androidx.navigation.NavHostController;

/* loaded from: classes.dex */
public final class NavHostKt$NavHost$composeNavigator$1 extends RT implements DJ {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ InterfaceC2904q5 $contentAlignment;
    final /* synthetic */ AJ $enterTransition;
    final /* synthetic */ AJ $exitTransition;
    final /* synthetic */ NavGraph $graph;
    final /* synthetic */ V60 $modifier;
    final /* synthetic */ NavHostController $navController;
    final /* synthetic */ AJ $popEnterTransition;
    final /* synthetic */ AJ $popExitTransition;
    final /* synthetic */ AJ $sizeTransform;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$composeNavigator$1(NavHostController navHostController, NavGraph navGraph, V60 v60, InterfaceC2904q5 interfaceC2904q5, AJ aj, AJ aj2, AJ aj3, AJ aj4, AJ aj5, int i, int i2) {
        super(2);
        this.$navController = navHostController;
        this.$graph = navGraph;
        this.$modifier = v60;
        this.$contentAlignment = interfaceC2904q5;
        this.$enterTransition = aj;
        this.$exitTransition = aj2;
        this.$popEnterTransition = aj3;
        this.$popExitTransition = aj4;
        this.$sizeTransform = aj5;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // a.DJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC0162Dq) obj, ((Number) obj2).intValue());
        return KI0.f800a;
    }

    public final void invoke(InterfaceC0162Dq interfaceC0162Dq, int i) {
        NavHostKt.NavHost(this.$navController, this.$graph, this.$modifier, this.$contentAlignment, this.$enterTransition, this.$exitTransition, this.$popEnterTransition, this.$popExitTransition, this.$sizeTransform, interfaceC0162Dq, AbstractC0689Qi0.x(this.$$changed | 1), this.$$default);
    }
}
