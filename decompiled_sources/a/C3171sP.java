package a;

/* renamed from: a.sP, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3171sP extends C2944qP {
    public static final C3171sP d = new C2944qP(1, 0, 1);

    @Override // a.C2944qP
    public final boolean equals(Object obj) {
        if (obj instanceof C3171sP) {
            if (!isEmpty() || !((C3171sP) obj).isEmpty()) {
                C3171sP c3171sP = (C3171sP) obj;
                if (this.f3293a == c3171sP.f3293a) {
                    if (this.b == c3171sP.b) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // a.C2944qP
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f3293a * 31) + this.b;
    }

    @Override // a.C2944qP
    public final boolean isEmpty() {
        return this.f3293a > this.b;
    }

    @Override // a.C2944qP
    public final String toString() {
        return this.f3293a + ".." + this.b;
    }
}
