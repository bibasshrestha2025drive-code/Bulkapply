package a;

/* renamed from: a.Ax, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0046Ax extends AbstractC3970zQ {
    public final int m;

    public C0046Ax(int i) {
        this.m = i;
        if (i <= 0) {
            throw new IllegalArgumentException("px must be > 0.");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0046Ax) {
            if (this.m == ((C0046Ax) obj).m) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.m;
    }

    public final String toString() {
        return String.valueOf(this.m);
    }
}
