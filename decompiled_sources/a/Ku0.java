package a;

/* loaded from: classes.dex */
public final class Ku0 {

    /* renamed from: a, reason: collision with root package name */
    public final EnumC2075ip0 f841a;
    public final int b;
    public final long c;

    public Ku0(EnumC2075ip0 enumC2075ip0, int i, long j) {
        this.f841a = enumC2075ip0;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ku0)) {
            return false;
        }
        Ku0 ku0 = (Ku0) obj;
        return this.f841a == ku0.f841a && this.b == ku0.b && this.c == ku0.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + TA.b(this.b, this.f841a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.f841a + ", offset=" + this.b + ", selectableId=" + this.c + ')';
    }
}
