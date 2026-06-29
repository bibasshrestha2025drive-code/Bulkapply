package a;

/* renamed from: a.ew0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1634ew0 implements DB {

    /* renamed from: a, reason: collision with root package name */
    public final int f2400a;
    public final int b;

    public C1634ew0(int i, int i2) {
        this.f2400a = i;
        this.b = i2;
    }

    @Override // a.DB
    public final void a(FB fb) {
        if (fb.d != -1) {
            fb.d = -1;
            fb.e = -1;
        }
        C3982zb c3982zb = fb.f392a;
        int l = AbstractC0107Ci0.l(this.f2400a, 0, c3982zb.c());
        int l2 = AbstractC0107Ci0.l(this.b, 0, c3982zb.c());
        if (l != l2) {
            if (l < l2) {
                fb.e(l, l2);
            } else {
                fb.e(l2, l);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1634ew0)) {
            return false;
        }
        C1634ew0 c1634ew0 = (C1634ew0) obj;
        return this.f2400a == c1634ew0.f2400a && this.b == c1634ew0.b;
    }

    public final int hashCode() {
        return (this.f2400a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingRegionCommand(start=");
        sb.append(this.f2400a);
        sb.append(", end=");
        return AbstractC2765ot.o(sb, this.b, ')');
    }
}
