package a;

import android.view.Choreographer;
import java.util.concurrent.Executor;

/* renamed from: a.re, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class ExecutorC3076re implements Executor {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3377a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ExecutorC3076re(Object obj, int i) {
        this.f3377a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(final Runnable runnable) {
        switch (this.f3377a) {
            case 0:
                ((DI) this.b).runOnUiThread(runnable);
                return;
            default:
                ((Choreographer) this.b).postFrameCallback(new Choreographer.FrameCallback() { // from class: a.bF0
                    @Override // android.view.Choreographer.FrameCallback
                    public final void doFrame(long j) {
                        runnable.run();
                    }
                });
                return;
        }
    }
}
