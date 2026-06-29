package androidx.navigation.compose;

import a.AbstractC0689Qi0;
import a.DJ;
import a.Gr0;
import a.InterfaceC0162Dq;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class NavBackStackEntryProviderKt$SaveableStateProvider$1 extends RT implements DJ {
    final /* synthetic */ int $$changed;
    final /* synthetic */ DJ $content;
    final /* synthetic */ Gr0 $this_SaveableStateProvider;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavBackStackEntryProviderKt$SaveableStateProvider$1(Gr0 gr0, DJ dj, int i) {
        super(2);
        this.$this_SaveableStateProvider = gr0;
        this.$content = dj;
        this.$$changed = i;
    }

    @Override // a.DJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC0162Dq) obj, ((Number) obj2).intValue());
        return KI0.f800a;
    }

    public final void invoke(InterfaceC0162Dq interfaceC0162Dq, int i) {
        NavBackStackEntryProviderKt.SaveableStateProvider(this.$this_SaveableStateProvider, this.$content, interfaceC0162Dq, AbstractC0689Qi0.x(this.$$changed | 1));
    }
}
