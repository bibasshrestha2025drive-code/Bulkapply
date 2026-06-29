package a;

/* renamed from: a.Dg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC0143Dg implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f276a;
    public final /* synthetic */ C0471Lg b;

    public /* synthetic */ RunnableC0143Dg(C0471Lg c0471Lg, int i) {
        this.f276a = i;
        this.b = c0471Lg;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, a.d7] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f276a) {
            case 0:
                C0805Tg c0805Tg = this.b.b;
                if (c0805Tg.b == null) {
                    c0805Tg.b = new Object();
                }
                c0805Tg.b.getClass();
                return;
            default:
                this.b.b.t = false;
                return;
        }
    }
}
