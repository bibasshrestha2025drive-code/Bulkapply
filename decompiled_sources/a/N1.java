package a;

/* loaded from: classes.dex */
public final class N1 {

    /* renamed from: a, reason: collision with root package name */
    public final String f1009a;
    public final boolean b;

    public N1(String str, boolean z) {
        AQ.I(str, AbstractC3370uA0.a("Lso8XuU=\n", "QqteO4lm7ws=\n"));
        this.f1009a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N1)) {
            return false;
        }
        N1 n1 = (N1) obj;
        return AQ.z(this.f1009a, n1.f1009a) && this.b == n1.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.f1009a.hashCode() * 31);
    }

    public final String toString() {
        return "Achievement(label=" + this.f1009a + ", unlocked=" + this.b + ")";
    }
}
