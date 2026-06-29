package androidx.navigation;

import a.C2168jf0;
import a.InterfaceC3957zJ;
import a.RT;

/* loaded from: classes.dex */
public final class NavDeepLink$fragArgsAndRegex$2 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ NavDeepLink this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavDeepLink$fragArgsAndRegex$2(NavDeepLink navDeepLink) {
        super(0);
        this.this$0 = navDeepLink;
    }

    @Override // a.InterfaceC3957zJ
    public final C2168jf0 invoke() {
        C2168jf0 parseFragment;
        parseFragment = this.this$0.parseFragment();
        return parseFragment;
    }
}
