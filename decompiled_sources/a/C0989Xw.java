package a;

/* renamed from: a.Xw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0989Xw {

    /* renamed from: a, reason: collision with root package name */
    public int f1840a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0989Xw) && this.f1840a == ((C0989Xw) obj).f1840a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1840a);
    }

    public final String toString() {
        return AbstractC2765ot.o(new StringBuilder("DeltaCounter(count="), this.f1840a, ')');
    }
}
