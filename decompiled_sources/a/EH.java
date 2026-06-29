package a;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class EH implements RB {

    /* renamed from: a, reason: collision with root package name */
    public final Context f330a;
    public final C3864yY b;
    public final OC c;
    public final Object d;
    public Handler e;
    public ThreadPoolExecutor f;
    public ThreadPoolExecutor g;
    public AbstractC0732Rj0 h;

    public EH(Context context, C3864yY c3864yY) {
        OC oc = FH.d;
        this.d = new Object();
        AbstractC0355Ij0.d(context, "Context cannot be null");
        this.f330a = context.getApplicationContext();
        this.b = c3864yY;
        this.c = oc;
    }

    @Override // a.RB
    public final void a(AbstractC0732Rj0 abstractC0732Rj0) {
        synchronized (this.d) {
            this.h = abstractC0732Rj0;
        }
        synchronized (this.d) {
            try {
                if (this.h == null) {
                    return;
                }
                if (this.f == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC1737fr("emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.g = threadPoolExecutor;
                    this.f = threadPoolExecutor;
                }
                this.f.execute(new RunnableC1988i2(this, 15));
            } finally {
            }
        }
    }

    public final void b() {
        synchronized (this.d) {
            try {
                this.h = null;
                Handler handler = this.e;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.e = null;
                ThreadPoolExecutor threadPoolExecutor = this.g;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f = null;
                this.g = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final WH c() {
        try {
            OC oc = this.c;
            Context context = this.f330a;
            C3864yY c3864yY = this.b;
            oc.getClass();
            C1084a5 A = AbstractC3626wO0.A(context, c3864yY);
            int i = A.f2015a;
            if (i != 0) {
                throw new RuntimeException(TA.g(i, "fetchFonts failed (", ")"));
            }
            WH[] whArr = (WH[]) A.b;
            if (whArr == null || whArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return whArr[0];
        } catch (PackageManager.NameNotFoundException e) {
            throw new RuntimeException("provider not found", e);
        }
    }
}
