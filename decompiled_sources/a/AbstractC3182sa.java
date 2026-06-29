package a;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.window.OnBackInvokedDispatcher;

/* renamed from: a.sa, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3182sa {
    public static PackageInfo a(PackageManager packageManager, Context context) {
        return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
    }

    public static final void b(C0930Wi0 c0930Wi0, C3068ra c3068ra) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (c3068ra == null || (findOnBackInvokedDispatcher = c0930Wi0.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, c3068ra);
    }

    public static final void c(C0930Wi0 c0930Wi0, C3068ra c3068ra) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        if (c3068ra == null || (findOnBackInvokedDispatcher = c0930Wi0.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        findOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(c3068ra);
    }
}
