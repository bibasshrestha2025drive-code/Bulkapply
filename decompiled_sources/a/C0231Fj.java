package a;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: a.Fj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0231Fj implements ZX {

    /* renamed from: a, reason: collision with root package name */
    public final WeakReference f428a;
    public final C0190Ej b = new C0190Ej(this);

    public C0231Fj(C0149Dj c0149Dj) {
        this.f428a = new WeakReference(c0149Dj);
    }

    @Override // a.ZX
    public final void addListener(Runnable runnable, Executor executor) {
        this.b.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C0149Dj c0149Dj = (C0149Dj) this.f428a.get();
        boolean cancel = this.b.cancel(z);
        if (cancel && c0149Dj != null) {
            c0149Dj.f279a = null;
            c0149Dj.b = null;
            c0149Dj.c.set(null);
        }
        return cancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.b.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        return this.b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.b.get(j, timeUnit);
    }
}
