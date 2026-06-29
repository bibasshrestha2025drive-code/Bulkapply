package androidx.navigation.compose;

import a.AQ;
import a.AbstractC1440dC0;
import a.AbstractC3541vi0;
import a.Bz0;
import a.C1563eH0;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;
import a.KI0;
import androidx.navigation.NavBackStackEntry;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

@InterfaceC2769ov(c = "androidx.navigation.compose.NavHostKt$NavHost$33$1", f = "NavHost.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class NavHostKt$NavHost$33$1 extends AbstractC1440dC0 implements DJ {
    final /* synthetic */ ComposeNavigator $composeNavigator;
    final /* synthetic */ C1563eH0 $transition;
    final /* synthetic */ Bz0 $visibleEntries$delegate;
    final /* synthetic */ Map<String, Float> $zIndices;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$33$1(C1563eH0 c1563eH0, Map<String, Float> map, Bz0 bz0, ComposeNavigator composeNavigator, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.$transition = c1563eH0;
        this.$zIndices = map;
        this.$visibleEntries$delegate = bz0;
        this.$composeNavigator = composeNavigator;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new NavHostKt$NavHost$33$1(this.$transition, this.$zIndices, this.$visibleEntries$delegate, this.$composeNavigator, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(InterfaceC0042At interfaceC0042At, InterfaceC0541Ms interfaceC0541Ms) {
        return ((NavHostKt$NavHost$33$1) create(interfaceC0042At, interfaceC0541Ms)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        List NavHost$lambda$17;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC3541vi0.y(obj);
        if (AQ.z(this.$transition.f2350a.d(), this.$transition.d.getValue())) {
            NavHost$lambda$17 = NavHostKt.NavHost$lambda$17(this.$visibleEntries$delegate);
            ComposeNavigator composeNavigator = this.$composeNavigator;
            Iterator it = NavHost$lambda$17.iterator();
            while (it.hasNext()) {
                composeNavigator.onTransitionComplete((NavBackStackEntry) it.next());
            }
            Map<String, Float> map = this.$zIndices;
            C1563eH0 c1563eH0 = this.$transition;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Float> entry : map.entrySet()) {
                if (!AQ.z(entry.getKey(), ((NavBackStackEntry) c1563eH0.d.getValue()).getId())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Map<String, Float> map2 = this.$zIndices;
            Iterator it2 = linkedHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                map2.remove(((Map.Entry) it2.next()).getKey());
            }
        }
        return KI0.f800a;
    }
}
