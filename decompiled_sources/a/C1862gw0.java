package a;

/* renamed from: a.gw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1862gw0 implements DB {

    /* renamed from: a, reason: collision with root package name */
    public final int f2548a;
    public final int b;

    public C1862gw0(int i, int i2) {
        this.f2548a = i;
        this.b = i2;
    }

    @Override // a.DB
    public final void a(FB fb) {
        int l = AbstractC0107Ci0.l(this.f2548a, 0, fb.f392a.c());
        int l2 = AbstractC0107Ci0.l(this.b, 0, fb.f392a.c());
        if (l < l2) {
            fb.f(l, l2);
        } else {
            fb.f(l2, l);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1862gw0)) {
            return false;
        }
        C1862gw0 c1862gw0 = (C1862gw0) obj;
        return this.f2548a == c1862gw0.f2548a && this.b == c1862gw0.b;
    }

    public final int hashCode() {
        return (this.f2548a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetSelectionCommand(start=");
        sb.append(this.f2548a);
        sb.append(", end=");
        return AbstractC2765ot.o(sb, this.b, ')');
    }
}
