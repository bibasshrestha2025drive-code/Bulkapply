package a;

/* loaded from: classes.dex */
public final class L60 {

    /* renamed from: a, reason: collision with root package name */
    public final EnumC2084iu0 f859a = EnumC2084iu0.f2691a;
    public final boolean b = true;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof L60) {
            return this.f859a == ((L60) obj).f859a;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.f859a.hashCode() * 31);
    }
}
