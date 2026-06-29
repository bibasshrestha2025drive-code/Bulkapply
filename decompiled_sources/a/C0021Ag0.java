package a;

/* renamed from: a.Ag0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0021Ag0 extends AbstractC0685Qg0 {
    public final float c;

    public C0021Ag0(float f) {
        super(3, false, false);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0021Ag0) && Float.compare(this.c, ((C0021Ag0) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return AbstractC2765ot.n(new StringBuilder("HorizontalTo(x="), this.c, ')');
    }
}
