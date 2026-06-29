package a;

/* renamed from: a.xw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3797xw0 {
    public static final C3797xw0 d = new C3797xw0();

    /* renamed from: a, reason: collision with root package name */
    public final long f3867a;
    public final long b;
    public final float c;

    public C3797xw0(long j, long j2, float f) {
        this.f3867a = j;
        this.b = j2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3797xw0)) {
            return false;
        }
        C3797xw0 c3797xw0 = (C3797xw0) obj;
        return C0698Qn.c(this.f3867a, c3797xw0.f3867a) && C0380Jb0.b(this.b, c3797xw0.b) && this.c == c3797xw0.c;
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Float.hashCode(this.c) + AbstractC2308ks0.j(this.b, Long.hashCode(this.f3867a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        TA.s(this.f3867a, ", offset=", sb);
        sb.append((Object) C0380Jb0.g(this.b));
        sb.append(", blurRadius=");
        return AbstractC2765ot.n(sb, this.c, ')');
    }

    public /* synthetic */ C3797xw0() {
        this(AbstractC3970zQ.g(4278190080L), 0L, 0.0f);
    }
}
