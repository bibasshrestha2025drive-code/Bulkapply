package a;

/* renamed from: a.rN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3053rN {

    /* renamed from: a, reason: collision with root package name */
    public final C2940qN f3363a;
    public final int b;

    public C3053rN(C2940qN c2940qN, int i) {
        this.f3363a = c2940qN;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3053rN)) {
            return false;
        }
        C3053rN c3053rN = (C3053rN) obj;
        return AQ.z(this.f3363a, c3053rN.f3363a) && this.b == c3053rN.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.f3363a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageVectorEntry(imageVector=");
        sb.append(this.f3363a);
        sb.append(", configFlags=");
        return AbstractC2765ot.o(sb, this.b, ')');
    }
}
