package a;

/* renamed from: a.Cl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0112Cl extends AbstractC0030Al {
    static {
        new AbstractC0030Al((char) 1, (char) 0);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0112Cl) {
            if (!isEmpty() || !((C0112Cl) obj).isEmpty()) {
                C0112Cl c0112Cl = (C0112Cl) obj;
                if (this.f63a != c0112Cl.f63a || this.b != c0112Cl.b) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f63a * 31) + this.b;
    }

    public final boolean isEmpty() {
        return AQ.K(this.f63a, this.b) > 0;
    }

    public final String toString() {
        return this.f63a + ".." + this.b;
    }
}
