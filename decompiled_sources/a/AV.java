package a;

/* loaded from: classes.dex */
public final class AV implements Bz0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f40a;
    public final int b;
    public final C2284kg0 c;
    public int d;

    public AV(int i, int i2, int i3) {
        this.f40a = i2;
        this.b = i3;
        int i4 = (i / i2) * i2;
        this.c = new C2284kg0(AbstractC0107Ci0.L(Math.max(i4 - i3, 0), i4 + i2 + i3), Mu0.p);
        this.d = i;
    }

    public final void b(int i) {
        if (i != this.d) {
            this.d = i;
            int i2 = this.f40a;
            int i3 = (i / i2) * i2;
            int i4 = this.b;
            this.c.setValue(AbstractC0107Ci0.L(Math.max(i3 - i4, 0), i3 + i2 + i4));
        }
    }

    @Override // a.Bz0
    public final Object getValue() {
        return (C3171sP) this.c.getValue();
    }
}
