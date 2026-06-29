package a;

/* renamed from: a.zC, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3943zC {

    /* renamed from: a, reason: collision with root package name */
    public final String f3961a;

    public C3943zC(String str) {
        if (str == null) {
            throw new NullPointerException("name is null");
        }
        this.f3961a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3943zC)) {
            return false;
        }
        return this.f3961a.equals(((C3943zC) obj).f3961a);
    }

    public final int hashCode() {
        return this.f3961a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return AbstractC2765ot.q(new StringBuilder("Encoding{name=\""), this.f3961a, "\"}");
    }
}
