package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;
import android.os.Bundle;

/* loaded from: classes.dex */
public final class NavDeepLink$getMatchingArguments$missingRequiredArguments$1 extends RT implements AJ {
    final /* synthetic */ Bundle $bundle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavDeepLink$getMatchingArguments$missingRequiredArguments$1(Bundle bundle) {
        super(1);
        this.$bundle = bundle;
    }

    @Override // a.AJ
    public final Boolean invoke(String str) {
        AQ.I(str, "argName");
        return Boolean.valueOf(!this.$bundle.containsKey(str));
    }
}
