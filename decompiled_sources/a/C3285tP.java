package a;

/* renamed from: a.tP, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3285tP {
    public static final C3285tP e = new C3285tP(0, 0, 0, 0);

    /* renamed from: a, reason: collision with root package name */
    public final int f3529a;
    public final int b;
    public final int c;
    public final int d;

    public C3285tP(int i, int i2, int i3, int i4) {
        this.f3529a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final long a() {
        return (((b() / 2) + this.b) & 4294967295L) | (((d() / 2) + this.f3529a) << 32);
    }

    public final int b() {
        return this.d - this.b;
    }

    public final long c() {
        return (this.f3529a << 32) | (this.b & 4294967295L);
    }

    public final int d() {
        return this.c - this.f3529a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3285tP)) {
            return false;
        }
        C3285tP c3285tP = (C3285tP) obj;
        return this.f3529a == c3285tP.f3529a && this.b == c3285tP.b && this.c == c3285tP.c && this.d == c3285tP.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + TA.b(this.c, TA.b(this.b, Integer.hashCode(this.f3529a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRect.fromLTRB(");
        sb.append(this.f3529a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return AbstractC2765ot.o(sb, this.d, ')');
    }
}
