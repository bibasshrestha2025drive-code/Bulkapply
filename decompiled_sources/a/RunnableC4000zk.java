package a;

import android.webkit.CookieManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: a.zk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC4000zk implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3995a;
    public final /* synthetic */ AtomicBoolean b;
    public final /* synthetic */ CookieManager c;
    public final /* synthetic */ C0690Qj d;

    public /* synthetic */ RunnableC4000zk(AtomicBoolean atomicBoolean, C0110Ck c0110Ck, CookieManager cookieManager, C0690Qj c0690Qj, int i) {
        this.f3995a = i;
        this.b = atomicBoolean;
        this.c = cookieManager;
        this.d = c0690Qj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3995a) {
            case 0:
                C0028Ak.b(this.b, this.c, this.d);
                return;
            default:
                C0028Ak.b(this.b, this.c, this.d);
                return;
        }
    }
}
