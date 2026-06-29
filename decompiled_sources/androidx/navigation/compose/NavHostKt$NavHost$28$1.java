package androidx.navigation.compose;

import a.AbstractC1440dC0;
import a.AbstractC3541vi0;
import a.Bz0;
import a.C3793xu0;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;
import a.KI0;
import a.U70;
import androidx.navigation.NavBackStackEntry;
import java.util.List;

@InterfaceC2769ov(c = "androidx.navigation.compose.NavHostKt$NavHost$28$1", f = "NavHost.kt", l = {612}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class NavHostKt$NavHost$28$1 extends AbstractC1440dC0 implements DJ {
    final /* synthetic */ Bz0 $currentBackStack$delegate;
    final /* synthetic */ U70 $progress$delegate;
    final /* synthetic */ C3793xu0 $transitionState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$28$1(C3793xu0 c3793xu0, Bz0 bz0, U70 u70, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.$transitionState = c3793xu0;
        this.$currentBackStack$delegate = bz0;
        this.$progress$delegate = u70;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new NavHostKt$NavHost$28$1(this.$transitionState, this.$currentBackStack$delegate, this.$progress$delegate, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(InterfaceC0042At interfaceC0042At, InterfaceC0541Ms interfaceC0541Ms) {
        return ((NavHostKt$NavHost$28$1) create(interfaceC0042At, interfaceC0541Ms)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        List NavHost$lambda$6;
        List NavHost$lambda$62;
        float NavHost$lambda$8;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.label;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            NavHost$lambda$6 = NavHostKt.NavHost$lambda$6(this.$currentBackStack$delegate);
            NavHost$lambda$62 = NavHostKt.NavHost$lambda$6(this.$currentBackStack$delegate);
            NavBackStackEntry navBackStackEntry = (NavBackStackEntry) NavHost$lambda$6.get(NavHost$lambda$62.size() - 2);
            C3793xu0 c3793xu0 = this.$transitionState;
            NavHost$lambda$8 = NavHostKt.NavHost$lambda$8(this.$progress$delegate);
            this.label = 1;
            if (c3793xu0.v(NavHost$lambda$8, navBackStackEntry, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}
