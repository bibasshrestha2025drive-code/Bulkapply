package a;

/* renamed from: a.Gc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0258Gc {

    /* renamed from: a, reason: collision with root package name */
    public final String f493a;
    public final int b;
    public final int c;
    public final String d;

    public C0258Gc(String str, int i, int i2, String str2) {
        AQ.I(str2, TA.x("u9dqAGx9mFC72Ww=\n", "2rQJbxkT7B4=\n", str, "pp4W/0Tik9S7jw==\n", "1ep3izGR370=\n"));
        this.f493a = str;
        this.b = i;
        this.c = i2;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0258Gc)) {
            return false;
        }
        C0258Gc c0258Gc = (C0258Gc) obj;
        return AQ.z(this.f493a, c0258Gc.f493a) && this.b == c0258Gc.b && this.c == c0258Gc.c && AQ.z(this.d, c0258Gc.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + TA.b(this.c, TA.b(this.b, this.f493a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "ApplyProgress(accountName=" + this.f493a + ", index=" + this.b + ", total=" + this.c + ", statusLine=" + this.d + ")";
    }

    public /* synthetic */ C0258Gc(String str, int i, int i2, String str2, int i3, AbstractC3794xv abstractC3794xv) {
        this(str, i, i2, (i3 & 8) != 0 ? AbstractC3370uA0.a("tC1SJ6CcmuuZJRJn6w==\n", "90I8ScX/7oI=\n") : str2);
    }
}
