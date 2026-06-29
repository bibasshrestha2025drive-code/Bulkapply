package androidx.navigation;

import a.AJ;
import a.AQ;
import a.RT;
import android.content.Context;
import android.content.ContextWrapper;

/* loaded from: classes.dex */
public final class NavDeepLinkBuilder$activity$1 extends RT implements AJ {
    public static final NavDeepLinkBuilder$activity$1 INSTANCE = new NavDeepLinkBuilder$activity$1();

    public NavDeepLinkBuilder$activity$1() {
        super(1);
    }

    @Override // a.AJ
    public final Context invoke(Context context) {
        AQ.I(context, "it");
        ContextWrapper contextWrapper = context instanceof ContextWrapper ? (ContextWrapper) context : null;
        if (contextWrapper != null) {
            return contextWrapper.getBaseContext();
        }
        return null;
    }
}
