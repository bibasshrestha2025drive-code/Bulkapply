package a;

/* renamed from: a.Cg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0103Cg0 extends AbstractC0685Qg0 {
    public final float c;
    public final float d;

    public C0103Cg0(float f, float f2) {
        super(3, false, false);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0103Cg0)) {
            return false;
        }
        C0103Cg0 c0103Cg0 = (C0103Cg0) obj;
        return Float.compare(this.c, c0103Cg0.c) == 0 && Float.compare(this.d, c0103Cg0.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return AbstractC2765ot.n(sb, this.d, ')');
    }
}
