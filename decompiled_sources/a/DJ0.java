package a;

/* loaded from: classes.dex */
public final class DJ0 extends FJ0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f252a;

    public DJ0(String str) {
        AQ.I(str, AbstractC3370uA0.a("75GtnVfGBg==\n", "gvTe7jahYww=\n"));
        this.f252a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DJ0) && AQ.z(this.f252a, ((DJ0) obj).f252a);
    }

    public final int hashCode() {
        return this.f252a.hashCode();
    }

    public final String toString() {
        return AbstractC2765ot.q(new StringBuilder("Error(message="), this.f252a, ")");
    }
}
