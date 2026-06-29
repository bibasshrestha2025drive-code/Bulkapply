package a;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: a.Rd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC0719Rd implements Runnable {
    public static final ThreadPoolExecutor n;
    public static R60 o;
    public static volatile ThreadPoolExecutor p;

    /* renamed from: a, reason: collision with root package name */
    public final O60 f1365a;
    public final P60 b;
    public volatile int c = 1;
    public final AtomicBoolean d = new AtomicBoolean();
    public final AtomicBoolean e = new AtomicBoolean();
    public final CountDownLatch f;
    public boolean l;
    public final /* synthetic */ AbstractC0759Sd m;

    static {
        ThreadFactoryC2885pw threadFactoryC2885pw = new ThreadFactoryC2885pw(1);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(5, 128, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue(10), threadFactoryC2885pw);
        n = threadPoolExecutor;
        p = threadPoolExecutor;
    }

    public RunnableC0719Rd(AbstractC0759Sd abstractC0759Sd) {
        this.m = abstractC0759Sd;
        O60 o60 = new O60(this);
        this.f1365a = o60;
        this.b = new P60(this, o60);
        this.f = new CountDownLatch(1);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [a.R60, android.os.Handler] */
    public final void a(Object obj) {
        R60 r60;
        synchronized (RunnableC0719Rd.class) {
            try {
                if (o == null) {
                    o = new Handler(Looper.getMainLooper());
                }
                r60 = o;
            } catch (Throwable th) {
                throw th;
            }
        }
        r60.obtainMessage(1, new Q60(this, obj)).sendToTarget();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.l = false;
        this.m.executePendingTask();
    }
}
