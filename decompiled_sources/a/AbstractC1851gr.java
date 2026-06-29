package a;

import android.os.Handler;
import android.os.Looper;

/* renamed from: a.gr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1851gr {
    public static Handler a(Looper looper) {
        Handler createAsync;
        createAsync = Handler.createAsync(looper);
        return createAsync;
    }
}
