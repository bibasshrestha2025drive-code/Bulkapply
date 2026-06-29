package a;

import android.os.Handler;

/* renamed from: a.yk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3886yk implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0110Ck f3920a;
    public final /* synthetic */ RunnableC4000zk b;
    public final /* synthetic */ RunnableC4000zk c;

    public C3886yk(C0110Ck c0110Ck, RunnableC4000zk runnableC4000zk, RunnableC4000zk runnableC4000zk2) {
        this.f3920a = c0110Ck;
        this.b = runnableC4000zk;
        this.c = runnableC4000zk2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        Handler handler = this.f3920a.c;
        handler.removeCallbacks(this.b);
        handler.removeCallbacks(this.c);
        return KI0.f800a;
    }
}
