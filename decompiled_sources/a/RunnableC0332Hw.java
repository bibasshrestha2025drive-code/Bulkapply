package a;

/* renamed from: a.Hw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC0332Hw implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f604a;
    public final /* synthetic */ int b;
    public final /* synthetic */ C0455Kw c;

    public /* synthetic */ RunnableC0332Hw(C0455Kw c0455Kw, int i, int i2) {
        this.f604a = i2;
        this.c = c0455Kw;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f604a) {
            case 0:
                this.c.c.f(this.b);
                return;
            case 1:
                this.c.c.h(this.b);
                return;
            default:
                this.c.c.b(this.b);
                return;
        }
    }
}
