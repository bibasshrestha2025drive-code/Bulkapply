package a;

/* renamed from: a.Ll0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0482Ll0 {
    public static final C0482Ll0 d = new C0482Ll0(0.0f, new C0857Um(0.0f, 0.0f), 0);

    /* renamed from: a, reason: collision with root package name */
    public final float f906a;
    public final C0857Um b;
    public final int c;

    public C0482Ll0(float f, C0857Um c0857Um, int i) {
        this.f906a = f;
        this.b = c0857Um;
        this.c = i;
        if (Float.isNaN(f)) {
            throw new IllegalArgumentException("current must not be NaN");
        }
    }

    public final C0857Um a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0482Ll0)) {
            return false;
        }
        C0482Ll0 c0482Ll0 = (C0482Ll0) obj;
        return this.f906a == c0482Ll0.f906a && AQ.z(this.b, c0482Ll0.b) && this.c == c0482Ll0.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (Float.hashCode(this.f906a) * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(this.f906a);
        sb.append(", range=");
        sb.append(this.b);
        sb.append(", steps=");
        return AbstractC2765ot.o(sb, this.c, ')');
    }
}
