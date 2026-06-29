package androidx.navigation;

import a.C2168jf0;
import a.InterfaceC3957zJ;
import a.RT;

/* loaded from: classes.dex */
public final class NavDeepLink$fragRegex$2 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ NavDeepLink this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavDeepLink$fragRegex$2(NavDeepLink navDeepLink) {
        super(0);
        this.this$0 = navDeepLink;
    }

    @Override // a.InterfaceC3957zJ
    public final String invoke() {
        C2168jf0 fragArgsAndRegex;
        fragArgsAndRegex = this.this$0.getFragArgsAndRegex();
        if (fragArgsAndRegex != null) {
            return (String) fragArgsAndRegex.b;
        }
        return null;
    }
}
