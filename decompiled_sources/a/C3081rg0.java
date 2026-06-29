package a;

/* renamed from: a.rg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3081rg0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3381a;
    public final boolean b;

    public C3081rg0(String str, boolean z) {
        AQ.I(str, AbstractC3370uA0.a("p/u/2Ns=\n", "y5rdvbfjLvo=\n"));
        this.f3381a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3081rg0)) {
            return false;
        }
        C3081rg0 c3081rg0 = (C3081rg0) obj;
        return AQ.z(this.f3381a, c3081rg0.f3381a) && this.b == c3081rg0.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.f3381a.hashCode() * 31);
    }

    public final String toString() {
        return "PasswordRule(label=" + this.f3381a + ", passed=" + this.b + ")";
    }
}
