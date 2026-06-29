package a;

import android.app.Activity;
import android.window.OnBackInvokedDispatcher;

/* renamed from: a.Jo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0405Jo {

    /* renamed from: a, reason: collision with root package name */
    public static final C0405Jo f753a = new Object();

    public final OnBackInvokedDispatcher a(Activity activity) {
        AQ.I(activity, "activity");
        OnBackInvokedDispatcher onBackInvokedDispatcher = activity.getOnBackInvokedDispatcher();
        AQ.H(onBackInvokedDispatcher, "activity.getOnBackInvokedDispatcher()");
        return onBackInvokedDispatcher;
    }
}
