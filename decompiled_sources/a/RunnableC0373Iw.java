package a;

/* renamed from: a.Iw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC0373Iw implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f679a;
    public final /* synthetic */ C0455Kw b;

    public /* synthetic */ RunnableC0373Iw(C0455Kw c0455Kw, int i) {
        this.f679a = i;
        this.b = c0455Kw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f679a) {
            case 0:
                this.b.c.q();
                return;
            case 1:
                this.b.m();
                return;
            case 2:
                this.b.c.flush();
                return;
            default:
                this.b.c.r();
                return;
        }
    }
}
