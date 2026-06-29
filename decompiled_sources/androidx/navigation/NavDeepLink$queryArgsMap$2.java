package androidx.navigation;

import a.InterfaceC3957zJ;
import a.RT;
import androidx.navigation.NavDeepLink;
import java.util.Map;

/* loaded from: classes.dex */
public final class NavDeepLink$queryArgsMap$2 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ NavDeepLink this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavDeepLink$queryArgsMap$2(NavDeepLink navDeepLink) {
        super(0);
        this.this$0 = navDeepLink;
    }

    @Override // a.InterfaceC3957zJ
    public final Map<String, NavDeepLink.ParamQuery> invoke() {
        Map<String, NavDeepLink.ParamQuery> parseQuery;
        parseQuery = this.this$0.parseQuery();
        return parseQuery;
    }
}
