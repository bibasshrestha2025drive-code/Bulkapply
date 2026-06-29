package a;

/* renamed from: a.Pg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0644Pg0 extends AbstractC0685Qg0 {
    public final float c;

    public C0644Pg0(float f) {
        super(3, false, false);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0644Pg0) && Float.compare(this.c, ((C0644Pg0) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return AbstractC2765ot.n(new StringBuilder("VerticalTo(y="), this.c, ')');
    }
}
