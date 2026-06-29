package a;

/* renamed from: a.Um, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0857Um {

    /* renamed from: a, reason: collision with root package name */
    public final float f1592a;
    public final float b;

    public C0857Um(float f, float f2) {
        this.f1592a = f;
        this.b = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean d(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    public final Comparable a() {
        return Float.valueOf(this.b);
    }

    public final Comparable b() {
        return Float.valueOf(this.f1592a);
    }

    public final boolean c() {
        return this.f1592a > this.b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0857Um) {
            if (!c() || !((C0857Um) obj).c()) {
                C0857Um c0857Um = (C0857Um) obj;
                if (this.f1592a != c0857Um.f1592a || this.b != c0857Um.b) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        if (c()) {
            return -1;
        }
        return (Float.hashCode(this.f1592a) * 31) + Float.hashCode(this.b);
    }

    public final String toString() {
        return this.f1592a + ".." + this.b;
    }
}
