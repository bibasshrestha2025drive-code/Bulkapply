package a;

/* renamed from: a.Bg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0062Bg0 extends AbstractC0685Qg0 {
    public final float c;
    public final float d;

    public C0062Bg0(float f, float f2) {
        super(3, false, false);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0062Bg0)) {
            return false;
        }
        C0062Bg0 c0062Bg0 = (C0062Bg0) obj;
        return Float.compare(this.c, c0062Bg0.c) == 0 && Float.compare(this.d, c0062Bg0.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return AbstractC2765ot.n(sb, this.d, ')');
    }
}
