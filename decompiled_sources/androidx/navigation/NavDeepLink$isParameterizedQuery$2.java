package androidx.navigation;

import a.InterfaceC3957zJ;
import a.RT;
import android.net.Uri;

/* loaded from: classes.dex */
public final class NavDeepLink$isParameterizedQuery$2 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ NavDeepLink this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavDeepLink$isParameterizedQuery$2(NavDeepLink navDeepLink) {
        super(0);
        this.this$0 = navDeepLink;
    }

    @Override // a.InterfaceC3957zJ
    public final Boolean invoke() {
        return Boolean.valueOf((this.this$0.getUriPattern() == null || Uri.parse(this.this$0.getUriPattern()).getQuery() == null) ? false : true);
    }
}
