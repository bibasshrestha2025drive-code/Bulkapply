package a;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import java.util.concurrent.TimeUnit;

/* renamed from: a.k6, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2222k6 extends AbstractC2783p10 {
    public final AbstractC2783p10 n;
    public final Context o;
    public final ConnectivityManager p;
    public final Object q = new Object();
    public Runnable r;

    public C2222k6(AbstractC2783p10 abstractC2783p10, Context context) {
        this.n = abstractC2783p10;
        this.o = context;
        if (context == null) {
            this.p = null;
            return;
        }
        this.p = (ConnectivityManager) context.getSystemService("connectivity");
        try {
            g0();
        } catch (SecurityException unused) {
        }
    }

    @Override // a.AbstractC1429d7
    public final AbstractC3434um Q(C1314c60 c1314c60, C3884yj c3884yj) {
        return this.n.Q(c1314c60, c3884yj);
    }

    @Override // a.AbstractC2783p10
    public final boolean a0(long j, TimeUnit timeUnit) {
        return this.n.a0(j, timeUnit);
    }

    @Override // a.AbstractC2783p10
    public final void b0() {
        this.n.b0();
    }

    @Override // a.AbstractC2783p10
    public final EnumC3558vr c0() {
        return this.n.c0();
    }

    @Override // a.AbstractC2783p10
    public final void d0(EnumC3558vr enumC3558vr, RunnableC1457dL runnableC1457dL) {
        this.n.d0(enumC3558vr, runnableC1457dL);
    }

    @Override // a.AbstractC2783p10
    public final AbstractC2783p10 e0() {
        synchronized (this.q) {
            try {
                Runnable runnable = this.r;
                if (runnable != null) {
                    runnable.run();
                    this.r = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.n.e0();
    }

    @Override // a.AbstractC2783p10
    public final AbstractC2783p10 f0() {
        synchronized (this.q) {
            try {
                Runnable runnable = this.r;
                if (runnable != null) {
                    runnable.run();
                    this.r = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this.n.f0();
    }

    public final void g0() {
        ConnectivityManager connectivityManager = this.p;
        if (connectivityManager != null) {
            C1996i6 c1996i6 = new C1996i6(this, 0);
            connectivityManager.registerDefaultNetworkCallback(c1996i6);
            this.r = new RunnableC1078a2(4, this, c1996i6);
        } else {
            C2108j6 c2108j6 = new C2108j6(this);
            this.o.registerReceiver(c2108j6, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            this.r = new RunnableC1078a2(5, this, c2108j6);
        }
    }
}
