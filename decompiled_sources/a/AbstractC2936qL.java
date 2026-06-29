package a;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;

/* renamed from: a.qL, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2936qL {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f3287a = 0;
    private static volatile Choreographer choreographer;

    static {
        Object j;
        try {
            j = new C2822pL(a(Looper.getMainLooper()));
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (j instanceof C3669wp0) {
            j = null;
        }
    }

    public static final Handler a(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            Object invoke = Handler.class.getDeclaredMethod("createAsync", Looper.class).invoke(null, looper);
            AQ.G(invoke, "null cannot be cast to non-null type android.os.Handler");
            return (Handler) invoke;
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (NoSuchMethodException unused) {
            return new Handler(looper);
        }
    }
}
