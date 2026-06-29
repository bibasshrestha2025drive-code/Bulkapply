package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;
import android.app.Activity;
import android.content.Context;

/* loaded from: classes.dex */
public final class NavDeepLinkBuilder$activity$2 extends RT implements AJ {
    public static final NavDeepLinkBuilder$activity$2 INSTANCE = new NavDeepLinkBuilder$activity$2();

    public NavDeepLinkBuilder$activity$2() {
        super(1);
    }

    @Override // a.AJ
    public final Activity invoke(Context context) {
        AQ.I(context, "it");
        if (context instanceof Activity) {
            return (Activity) context;
        }
        return null;
    }
}
