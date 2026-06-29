package androidx.navigation.compose;

import a.C0367Iq;
import a.DJ;
import a.Gr0;
import a.InterfaceC0162Dq;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class NavBackStackEntryProviderKt$LocalOwnersProvider$1 extends RT implements DJ {
    final /* synthetic */ DJ $content;
    final /* synthetic */ Gr0 $saveableStateHolder;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavBackStackEntryProviderKt$LocalOwnersProvider$1(Gr0 gr0, DJ dj) {
        super(2);
        this.$saveableStateHolder = gr0;
        this.$content = dj;
    }

    @Override // a.DJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC0162Dq) obj, ((Number) obj2).intValue());
        return KI0.f800a;
    }

    public final void invoke(InterfaceC0162Dq interfaceC0162Dq, int i) {
        if ((i & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return;
            }
        }
        NavBackStackEntryProviderKt.SaveableStateProvider(this.$saveableStateHolder, this.$content, interfaceC0162Dq, 0);
    }
}
