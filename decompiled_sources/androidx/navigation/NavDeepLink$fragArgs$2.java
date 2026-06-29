package androidx.navigation;

import a.C2168jf0;
import a.InterfaceC3957zJ;
import a.RT;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class NavDeepLink$fragArgs$2 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ NavDeepLink this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavDeepLink$fragArgs$2(NavDeepLink navDeepLink) {
        super(0);
        this.this$0 = navDeepLink;
    }

    @Override // a.InterfaceC3957zJ
    public final List<String> invoke() {
        C2168jf0 fragArgsAndRegex;
        List<String> list;
        fragArgsAndRegex = this.this$0.getFragArgsAndRegex();
        return (fragArgsAndRegex == null || (list = (List) fragArgsAndRegex.f2751a) == null) ? new ArrayList() : list;
    }
}
