package a;

/* renamed from: a.Td0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0800Td0 extends AbstractC2296km0 {
    public final C0740Rn0 n;

    public C0800Td0(C0740Rn0 c0740Rn0) {
        this.n = c0740Rn0;
    }

    @Override // a.AbstractC2296km0
    public final C0740Rn0 F() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0800Td0) {
            return AQ.z(this.n, ((C0800Td0) obj).n);
        }
        return false;
    }

    public final int hashCode() {
        return this.n.hashCode();
    }
}
