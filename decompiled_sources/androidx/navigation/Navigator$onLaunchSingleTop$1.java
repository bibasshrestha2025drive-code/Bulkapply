package androidx.navigation;

import a.AJ;
import a.AQ;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class Navigator$onLaunchSingleTop$1 extends RT implements AJ {
    public static final Navigator$onLaunchSingleTop$1 INSTANCE = new Navigator$onLaunchSingleTop$1();

    public Navigator$onLaunchSingleTop$1() {
        super(1);
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((NavOptionsBuilder) obj);
        return KI0.f800a;
    }

    public final void invoke(NavOptionsBuilder navOptionsBuilder) {
        AQ.I(navOptionsBuilder, "$this$navOptions");
        navOptionsBuilder.setLaunchSingleTop(true);
    }
}
