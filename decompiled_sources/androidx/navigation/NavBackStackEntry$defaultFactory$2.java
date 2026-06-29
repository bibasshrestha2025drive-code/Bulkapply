package androidx.navigation;

import a.InterfaceC3957zJ;
import a.RT;
import a.Wr0;
import android.app.Application;
import android.content.Context;

/* loaded from: classes.dex */
public final class NavBackStackEntry$defaultFactory$2 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ NavBackStackEntry this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavBackStackEntry$defaultFactory$2(NavBackStackEntry navBackStackEntry) {
        super(0);
        this.this$0 = navBackStackEntry;
    }

    @Override // a.InterfaceC3957zJ
    public final Wr0 invoke() {
        Context context;
        context = this.this$0.context;
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        NavBackStackEntry navBackStackEntry = this.this$0;
        return new Wr0(application, navBackStackEntry, navBackStackEntry.getArguments());
    }
}
