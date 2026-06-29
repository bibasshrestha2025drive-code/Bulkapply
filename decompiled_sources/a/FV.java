package a;

/* loaded from: classes.dex */
public final class FV {

    /* renamed from: a, reason: collision with root package name */
    public final Object f411a;
    public final GV b;
    public int d;
    public FV e;
    public boolean f;
    public int c = -1;
    public final C2284kg0 g = AbstractC0107Ci0.C(null);

    public FV(Object obj, GV gv) {
        this.f411a = obj;
        this.b = gv;
    }

    public final FV a() {
        if (this.f) {
            CO.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.f489a.add(this);
            FV fv = (FV) this.g.getValue();
            if (fv != null) {
                fv.a();
            } else {
                fv = null;
            }
            this.e = fv;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            CO.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            this.b.f489a.remove(this);
            FV fv = this.e;
            if (fv != null) {
                fv.b();
            }
            this.e = null;
        }
    }
}
