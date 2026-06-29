package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;
import android.os.Bundle;

/* loaded from: classes.dex */
public final class NavDestination$hasRequiredArguments$missingRequiredArguments$1 extends RT implements AJ {
    final /* synthetic */ Bundle $matchingArgs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavDestination$hasRequiredArguments$missingRequiredArguments$1(Bundle bundle) {
        super(1);
        this.$matchingArgs = bundle;
    }

    @Override // a.AJ
    public final Boolean invoke(String str) {
        AQ.I(str, "key");
        return Boolean.valueOf(!this.$matchingArgs.containsKey(str));
    }
}
