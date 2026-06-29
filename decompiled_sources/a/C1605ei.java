package a;

/* renamed from: a.ei, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1605ei implements VE0 {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3569vw0 f2378a;
    public final float b;

    public C1605ei(AbstractC3569vw0 abstractC3569vw0, float f) {
        this.f2378a = abstractC3569vw0;
        this.b = f;
    }

    @Override // a.VE0
    public final float a() {
        return this.b;
    }

    @Override // a.VE0
    public final long b() {
        int i = C0698Qn.i;
        return C0698Qn.h;
    }

    @Override // a.VE0
    public final AbstractC1378ci c() {
        return this.f2378a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1605ei)) {
            return false;
        }
        C1605ei c1605ei = (C1605ei) obj;
        return AQ.z(this.f2378a, c1605ei.f2378a) && Float.compare(this.b, c1605ei.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.f2378a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushStyle(value=");
        sb.append(this.f2378a);
        sb.append(", alpha=");
        return AbstractC2765ot.n(sb, this.b, ')');
    }
}
