package a;

/* renamed from: a.kR, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2262kR {

    /* renamed from: a, reason: collision with root package name */
    public final float f2821a;
    public final String b;

    public C2262kR(String str, float f) {
        AQ.I(str, AbstractC3370uA0.a("8A6W/Rw=\n", "nG/0mHDV214=\n"));
        this.f2821a = f;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2262kR)) {
            return false;
        }
        C2262kR c2262kR = (C2262kR) obj;
        return Float.compare(this.f2821a, c2262kR.f2821a) == 0 && AQ.z(this.b, c2262kR.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.f2821a) * 31);
    }

    public final String toString() {
        return "IssueTimeInfo(progress=" + this.f2821a + ", label=" + this.b + ")";
    }
}
