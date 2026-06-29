package a;

/* renamed from: a.sT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3175sT {

    /* renamed from: a, reason: collision with root package name */
    public final Float f3449a;
    public JA b;
    public int c;

    public C3175sT(Float f, JA ja) {
        this.f3449a = f;
        this.b = ja;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C3175sT)) {
            return false;
        }
        C3175sT c3175sT = (C3175sT) obj;
        return c3175sT.f3449a.equals(this.f3449a) && AQ.z(c3175sT.b, this.b) && c3175sT.c == this.c;
    }

    public final int hashCode() {
        return this.b.hashCode() + TA.b(this.c, this.f3449a.hashCode() * 31, 31);
    }
}
