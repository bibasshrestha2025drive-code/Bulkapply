package a;

/* loaded from: classes.dex */
public final class XU {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1803a;
    public final C1944hg0 b;
    public final C1944hg0 c;
    public boolean d;
    public Object e;
    public final AV f;

    public XU(int i, int i2, int i3) {
        this.f1803a = i3;
        switch (i3) {
            case 1:
                this.b = new C1944hg0(i);
                this.c = new C1944hg0(i2);
                this.f = new AV(i, 30, 100);
                return;
            default:
                this.b = new C1944hg0(i);
                this.c = new C1944hg0(i2);
                this.f = new AV(i, 90, 200);
                return;
        }
    }

    public final void a(int i, int i2) {
        switch (this.f1803a) {
            case 0:
                if (i < 0.0f) {
                    CO.a("Index should be non-negative");
                }
                this.b.f(i);
                this.f.b(i);
                this.c.f(i2);
                return;
            default:
                if (i < 0.0f) {
                    CO.a("Index should be non-negative (" + i + ')');
                }
                this.b.f(i);
                this.f.b(i);
                this.c.f(i2);
                return;
        }
    }
}
