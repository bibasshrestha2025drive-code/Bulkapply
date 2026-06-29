package a;

/* renamed from: a.ss, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3218ss implements Dv0 {

    /* renamed from: a, reason: collision with root package name */
    public final Fv0 f3480a;
    public final C1613em b;
    public final String c;

    public C3218ss(Fv0 fv0, C1613em c1613em) {
        this.f3480a = fv0;
        this.b = c1613em;
        this.c = fv0.f445a + '<' + c1613em.b() + '>';
    }

    @Override // a.Dv0
    public final String a() {
        return this.c;
    }

    @Override // a.Dv0
    public final AbstractC0568Nj0 b() {
        return this.f3480a.b;
    }

    @Override // a.Dv0
    public final int c() {
        return this.f3480a.c;
    }

    @Override // a.Dv0
    public final String d(int i) {
        return this.f3480a.e[i];
    }

    public final boolean equals(Object obj) {
        C3218ss c3218ss = obj instanceof C3218ss ? (C3218ss) obj : null;
        return c3218ss != null && this.f3480a.equals(c3218ss.f3480a) && c3218ss.b.equals(this.b);
    }

    @Override // a.Dv0
    public final boolean f() {
        return false;
    }

    @Override // a.Dv0
    public final Dv0 g(int i) {
        return this.f3480a.f[i];
    }

    @Override // a.Dv0
    public final boolean h(int i) {
        return this.f3480a.h[i];
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "ContextDescriptor(kClass: " + this.b + ", original: " + this.f3480a + ')';
    }
}
