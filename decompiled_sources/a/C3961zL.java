package a;

/* renamed from: a.zL, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3961zL {
    public static final C1049Zi d;
    public static final C1049Zi e;
    public static final C1049Zi f;
    public static final C1049Zi g;
    public static final C1049Zi h;

    /* renamed from: a, reason: collision with root package name */
    public final C1049Zi f3973a;
    public final C1049Zi b;
    public final int c;

    static {
        C1049Zi c1049Zi = C1049Zi.d;
        d = C0688Qi.k(":status");
        e = C0688Qi.k(":method");
        f = C0688Qi.k(":path");
        g = C0688Qi.k(":scheme");
        h = C0688Qi.k(":authority");
        C0688Qi.k(":host");
        C0688Qi.k(":version");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C3961zL(C1049Zi c1049Zi, String str) {
        this(c1049Zi, C0688Qi.k(str));
        C1049Zi c1049Zi2 = C1049Zi.d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3961zL)) {
            return false;
        }
        C3961zL c3961zL = (C3961zL) obj;
        return this.f3973a.equals(c3961zL.f3973a) && this.b.equals(c3961zL.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.f3973a.hashCode() + 527) * 31);
    }

    public final String toString() {
        return AbstractC2765ot.l(this.f3973a.t(), ": ", this.b.t());
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C3961zL(String str, String str2) {
        this(C0688Qi.k(str), C0688Qi.k(str2));
        C1049Zi c1049Zi = C1049Zi.d;
    }

    public C3961zL(C1049Zi c1049Zi, C1049Zi c1049Zi2) {
        this.f3973a = c1049Zi;
        this.b = c1049Zi2;
        this.c = c1049Zi2.d() + c1049Zi.d() + 32;
    }
}
