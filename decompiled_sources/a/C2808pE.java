package a;

/* renamed from: a.pE, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2808pE {

    /* renamed from: a, reason: collision with root package name */
    public final float f3199a;
    public final InterfaceC2582nF b;

    public C2808pE(float f, InterfaceC2582nF interfaceC2582nF) {
        this.f3199a = f;
        this.b = interfaceC2582nF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2808pE)) {
            return false;
        }
        C2808pE c2808pE = (C2808pE) obj;
        return Float.compare(this.f3199a, c2808pE.f3199a) == 0 && AQ.z(this.b, c2808pE.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.f3199a) * 31);
    }

    public final String toString() {
        return "Fade(alpha=" + this.f3199a + ", animationSpec=" + this.b + ')';
    }
}
