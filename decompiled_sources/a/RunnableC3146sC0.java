package a;

/* renamed from: a.sC0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC3146sC0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final Runnable f3429a;
    public boolean b;
    public boolean c;

    public RunnableC3146sC0(Runnable runnable) {
        this.f3429a = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.b) {
            return;
        }
        this.c = true;
        this.f3429a.run();
    }
}
