package a;

/* renamed from: a.wx0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3685wx0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2686oA f3794a;
    public final InterfaceC2582nF b;

    public C3685wx0(C2686oA c2686oA, InterfaceC2582nF interfaceC2582nF) {
        this.f3794a = c2686oA;
        this.b = interfaceC2582nF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3685wx0)) {
            return false;
        }
        C3685wx0 c3685wx0 = (C3685wx0) obj;
        return this.f3794a.equals(c3685wx0.f3794a) && AQ.z(this.b, c3685wx0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f3794a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.f3794a + ", animationSpec=" + this.b + ')';
    }
}
