package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;

/* loaded from: classes.dex */
public final class NavController$restoreStateInternal$1 extends RT implements AJ {
    final /* synthetic */ String $backStackId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavController$restoreStateInternal$1(String str) {
        super(1);
        this.$backStackId = str;
    }

    @Override // a.AJ
    public final Boolean invoke(String str) {
        return Boolean.valueOf(AQ.z(str, this.$backStackId));
    }
}
