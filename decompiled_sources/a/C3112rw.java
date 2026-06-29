package a;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: a.rw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3112rw extends AbstractC0273Gj0 {
    public final Object b = new Object();
    public final ExecutorService c = Executors.newFixedThreadPool(4, new ThreadFactoryC2885pw(0));
    public volatile Handler d;

    public static Handler y(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC2999qw.a(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }
}
