package androidx.navigation.compose;

import a.A80;
import a.AQ;
import a.AbstractC0403Jn;
import a.AbstractC1440dC0;
import a.AbstractC3541vi0;
import a.Bz0;
import a.C0264Gf;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;
import a.InterfaceC3723xG;
import a.InterfaceC3837yG;
import a.KI0;
import a.U70;
import androidx.navigation.NavBackStackEntry;
import java.util.List;
import java.util.concurrent.CancellationException;

@InterfaceC2769ov(c = "androidx.navigation.compose.NavHostKt$NavHost$25$1", f = "NavHost.kt", l = {521}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class NavHostKt$NavHost$25$1 extends AbstractC1440dC0 implements DJ {
    final /* synthetic */ ComposeNavigator $composeNavigator;
    final /* synthetic */ Bz0 $currentBackStack$delegate;
    final /* synthetic */ A80 $inPredictiveBack$delegate;
    final /* synthetic */ U70 $progress$delegate;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$25$1(ComposeNavigator composeNavigator, U70 u70, Bz0 bz0, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.$composeNavigator = composeNavigator;
        this.$progress$delegate = u70;
        this.$currentBackStack$delegate = bz0;
        this.$inPredictiveBack$delegate = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        NavHostKt$NavHost$25$1 navHostKt$NavHost$25$1 = new NavHostKt$NavHost$25$1(this.$composeNavigator, this.$progress$delegate, this.$currentBackStack$delegate, this.$inPredictiveBack$delegate, interfaceC0541Ms);
        navHostKt$NavHost$25$1.L$0 = obj;
        return navHostKt$NavHost$25$1;
    }

    @Override // a.DJ
    public final Object invoke(InterfaceC3723xG interfaceC3723xG, InterfaceC0541Ms interfaceC0541Ms) {
        return ((NavHostKt$NavHost$25$1) create(interfaceC3723xG, interfaceC0541Ms)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        List NavHost$lambda$6;
        List NavHost$lambda$62;
        List NavHost$lambda$63;
        NavBackStackEntry navBackStackEntry;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.label;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                InterfaceC3723xG interfaceC3723xG = (InterfaceC3723xG) this.L$0;
                NavHostKt.NavHost$lambda$9(this.$progress$delegate, 0.0f);
                NavHost$lambda$6 = NavHostKt.NavHost$lambda$6(this.$currentBackStack$delegate);
                NavBackStackEntry navBackStackEntry2 = (NavBackStackEntry) AbstractC0403Jn.n0(NavHost$lambda$6);
                ComposeNavigator composeNavigator = this.$composeNavigator;
                AQ.F(navBackStackEntry2);
                composeNavigator.prepareForTransition(navBackStackEntry2);
                NavHost$lambda$62 = NavHostKt.NavHost$lambda$6(this.$currentBackStack$delegate);
                NavHost$lambda$63 = NavHostKt.NavHost$lambda$6(this.$currentBackStack$delegate);
                this.$composeNavigator.prepareForTransition((NavBackStackEntry) NavHost$lambda$62.get(NavHost$lambda$63.size() - 2));
                final A80 a80 = this.$inPredictiveBack$delegate;
                final U70 u70 = this.$progress$delegate;
                InterfaceC3837yG interfaceC3837yG = new InterfaceC3837yG() { // from class: androidx.navigation.compose.NavHostKt$NavHost$25$1.1
                    @Override // a.InterfaceC3837yG
                    public final Object emit(C0264Gf c0264Gf, InterfaceC0541Ms interfaceC0541Ms) {
                        NavHostKt.NavHost$lambda$12(A80.this, true);
                        NavHostKt.NavHost$lambda$9(u70, c0264Gf.c);
                        return KI0.f800a;
                    }
                };
                this.L$0 = navBackStackEntry2;
                this.label = 1;
                if (interfaceC3723xG.collect(interfaceC3837yG, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
                navBackStackEntry = navBackStackEntry2;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                navBackStackEntry = (NavBackStackEntry) this.L$0;
                AbstractC3541vi0.y(obj);
            }
            NavHostKt.NavHost$lambda$12(this.$inPredictiveBack$delegate, false);
            this.$composeNavigator.popBackStack(navBackStackEntry, false);
        } catch (CancellationException unused) {
            NavHostKt.NavHost$lambda$12(this.$inPredictiveBack$delegate, false);
        }
        return KI0.f800a;
    }
}
