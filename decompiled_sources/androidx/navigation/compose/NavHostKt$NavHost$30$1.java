package androidx.navigation.compose;

import a.A80;
import a.AJ;
import a.AQ;
import a.Bz0;
import a.C1511ds;
import a.C3571vx0;
import a.E9;
import a.InterfaceC3457ux0;
import a.J9;
import a.PD;
import a.QD;
import a.RT;
import a.T6;
import a.YC;
import a.ZC;
import androidx.navigation.NavBackStackEntry;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class NavHostKt$NavHost$30$1 extends RT implements AJ {
    final /* synthetic */ ComposeNavigator $composeNavigator;
    final /* synthetic */ AJ $finalEnter;
    final /* synthetic */ AJ $finalExit;
    final /* synthetic */ AJ $finalSizeTransform;
    final /* synthetic */ A80 $inPredictiveBack$delegate;
    final /* synthetic */ Bz0 $visibleEntries$delegate;
    final /* synthetic */ Map<String, Float> $zIndices;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$30$1(Map<String, Float> map, ComposeNavigator composeNavigator, AJ aj, AJ aj2, AJ aj3, Bz0 bz0, A80 a80) {
        super(1);
        this.$zIndices = map;
        this.$composeNavigator = composeNavigator;
        this.$finalEnter = aj;
        this.$finalExit = aj2;
        this.$finalSizeTransform = aj3;
        this.$visibleEntries$delegate = bz0;
        this.$inPredictiveBack$delegate = a80;
    }

    @Override // a.AJ
    public final C1511ds invoke(E9 e9) {
        List NavHost$lambda$17;
        boolean NavHost$lambda$11;
        NavHost$lambda$17 = NavHostKt.NavHost$lambda$17(this.$visibleEntries$delegate);
        J9 j9 = (J9) e9;
        float f = 0.0f;
        if (NavHost$lambda$17.contains(j9.a())) {
            Float f2 = this.$zIndices.get(((NavBackStackEntry) j9.a()).getId());
            if (f2 != null) {
                f = f2.floatValue();
            } else {
                this.$zIndices.put(((NavBackStackEntry) j9.a()).getId(), Float.valueOf(0.0f));
            }
            if (!AQ.z(((NavBackStackEntry) j9.c()).getId(), ((NavBackStackEntry) j9.a()).getId())) {
                if (!((Boolean) this.$composeNavigator.isPop$navigation_compose_release().getValue()).booleanValue()) {
                    NavHost$lambda$11 = NavHostKt.NavHost$lambda$11(this.$inPredictiveBack$delegate);
                    if (!NavHost$lambda$11) {
                        f += 1.0f;
                    }
                }
                f -= 1.0f;
            }
            this.$zIndices.put(((NavBackStackEntry) j9.c()).getId(), Float.valueOf(f));
            return new C1511ds((YC) this.$finalEnter.invoke(j9), (PD) this.$finalExit.invoke(j9), f, (InterfaceC3457ux0) this.$finalSizeTransform.invoke(j9));
        }
        ZC zc = YC.f1864a;
        QD qd = PD.f1184a;
        int i = androidx.compose.animation.a.b;
        return new C1511ds(zc, qd, 0.0f, new C3571vx0(true, T6.o));
    }
}
