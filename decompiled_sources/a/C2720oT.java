package a;

/* renamed from: a.oT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2720oT {

    /* renamed from: a, reason: collision with root package name */
    public final int f3149a;

    public static final boolean a(int i, int i2) {
        return i == i2;
    }

    public static String b(int i) {
        return a(i, -1) ? "Unspecified" : a(i, 0) ? "None" : a(i, 1) ? "Characters" : a(i, 2) ? "Words" : a(i, 3) ? "Sentences" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2720oT) {
            return this.f3149a == ((C2720oT) obj).f3149a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f3149a);
    }

    public final String toString() {
        return b(this.f3149a);
    }
}
