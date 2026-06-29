package a;

/* renamed from: a.Jg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0390Jg0 extends AbstractC0685Qg0 {
    public final float c;
    public final float d;

    public C0390Jg0(float f, float f2) {
        super(3, false, false);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0390Jg0)) {
            return false;
        }
        C0390Jg0 c0390Jg0 = (C0390Jg0) obj;
        return Float.compare(this.c, c0390Jg0.c) == 0 && Float.compare(this.d, c0390Jg0.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeLineTo(dx=");
        sb.append(this.c);
        sb.append(", dy=");
        return AbstractC2765ot.n(sb, this.d, ')');
    }
}
