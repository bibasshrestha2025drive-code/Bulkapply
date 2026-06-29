package a;

/* renamed from: a.Zn, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1059Zn {

    /* renamed from: a, reason: collision with root package name */
    public final String f1987a;
    public final long b;
    public final int c;

    public AbstractC1059Zn(String str, long j, int i) {
        this.f1987a = str;
        this.b = j;
        this.c = i;
        if (str.length() == 0) {
            throw new IllegalArgumentException("The name of a color space cannot be null and must contain at least 1 character");
        }
        if (i < -1 || i > 63) {
            throw new IllegalArgumentException("The id must be between -1 and 63");
        }
    }

    public abstract float a(int i);

    public abstract float b(int i);

    public boolean c() {
        return false;
    }

    public abstract long d(float f, float f2, float f3);

    public abstract float e(float f, float f2, float f3);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AbstractC1059Zn abstractC1059Zn = (AbstractC1059Zn) obj;
        if (this.c == abstractC1059Zn.c && AQ.z(this.f1987a, abstractC1059Zn.f1987a)) {
            return AbstractC0859Un.a(this.b, abstractC1059Zn.b);
        }
        return false;
    }

    public abstract long f(float f, float f2, float f3, float f4, AbstractC1059Zn abstractC1059Zn);

    public int hashCode() {
        int hashCode = this.f1987a.hashCode() * 31;
        int i = AbstractC0859Un.e;
        return AbstractC2308ks0.j(this.b, hashCode, 31) + this.c;
    }

    public final String toString() {
        return this.f1987a + " (id=" + this.c + ", model=" + ((Object) AbstractC0859Un.b(this.b)) + ')';
    }
}
