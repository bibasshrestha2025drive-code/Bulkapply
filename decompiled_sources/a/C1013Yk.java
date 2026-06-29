package a;

/* renamed from: a.Yk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1013Yk {

    /* renamed from: a, reason: collision with root package name */
    public final C0020Ag f1905a;
    public final RT b;
    public final InterfaceC2582nF c;
    public final boolean d;

    /* JADX WARN: Multi-variable type inference failed */
    public C1013Yk(C0020Ag c0020Ag, AJ aj, InterfaceC2582nF interfaceC2582nF, boolean z) {
        this.f1905a = c0020Ag;
        this.b = (RT) aj;
        this.c = interfaceC2582nF;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1013Yk)) {
            return false;
        }
        C1013Yk c1013Yk = (C1013Yk) obj;
        return this.f1905a.equals(c1013Yk.f1905a) && this.b.equals(c1013Yk.b) && AQ.z(this.c, c1013Yk.c) && this.d == c1013Yk.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.f1905a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.f1905a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=" + this.d + ')';
    }
}
