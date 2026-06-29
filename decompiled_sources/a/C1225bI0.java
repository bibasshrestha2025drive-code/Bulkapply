package a;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* renamed from: a.bI0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1225bI0 {

    /* renamed from: a, reason: collision with root package name */
    public final C3836yF0 f2108a;
    public final C3836yF0 b;
    public final C3836yF0 c;
    public final C3836yF0 d;
    public final C3836yF0 e;
    public final C3836yF0 f;
    public final C3836yF0 g;
    public final C3836yF0 h;
    public final C3836yF0 i;
    public final C3836yF0 j;
    public final C3836yF0 k;
    public final C3836yF0 l;
    public final C3836yF0 m;
    public final C3836yF0 n;
    public final C3836yF0 o;

    public C1225bI0(C3836yF0 c3836yF0, int i) {
        C3836yF0 c3836yF02 = AbstractC1565eI0.d;
        C3836yF0 c3836yF03 = AbstractC1565eI0.e;
        C3836yF0 c3836yF04 = AbstractC1565eI0.f;
        C3836yF0 c3836yF05 = AbstractC1565eI0.g;
        C3836yF0 c3836yF06 = AbstractC1565eI0.h;
        C3836yF0 c3836yF07 = AbstractC1565eI0.i;
        C3836yF0 c3836yF08 = AbstractC1565eI0.m;
        C3836yF0 c3836yF09 = AbstractC1565eI0.n;
        C3836yF0 c3836yF010 = AbstractC1565eI0.o;
        c3836yF0 = (i & UserVerificationMethods.USER_VERIFY_NONE) != 0 ? AbstractC1565eI0.f2351a : c3836yF0;
        C3836yF0 c3836yF011 = AbstractC1565eI0.b;
        C3836yF0 c3836yF012 = AbstractC1565eI0.c;
        C3836yF0 c3836yF013 = AbstractC1565eI0.j;
        C3836yF0 c3836yF014 = AbstractC1565eI0.k;
        C3836yF0 c3836yF015 = AbstractC1565eI0.l;
        this.f2108a = c3836yF02;
        this.b = c3836yF03;
        this.c = c3836yF04;
        this.d = c3836yF05;
        this.e = c3836yF06;
        this.f = c3836yF07;
        this.g = c3836yF08;
        this.h = c3836yF09;
        this.i = c3836yF010;
        this.j = c3836yF0;
        this.k = c3836yF011;
        this.l = c3836yF012;
        this.m = c3836yF013;
        this.n = c3836yF014;
        this.o = c3836yF015;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1225bI0)) {
            return false;
        }
        C1225bI0 c1225bI0 = (C1225bI0) obj;
        return AQ.z(this.f2108a, c1225bI0.f2108a) && AQ.z(this.b, c1225bI0.b) && AQ.z(this.c, c1225bI0.c) && AQ.z(this.d, c1225bI0.d) && AQ.z(this.e, c1225bI0.e) && AQ.z(this.f, c1225bI0.f) && AQ.z(this.g, c1225bI0.g) && AQ.z(this.h, c1225bI0.h) && AQ.z(this.i, c1225bI0.i) && AQ.z(this.j, c1225bI0.j) && AQ.z(this.k, c1225bI0.k) && AQ.z(this.l, c1225bI0.l) && AQ.z(this.m, c1225bI0.m) && AQ.z(this.n, c1225bI0.n) && AQ.z(this.o, c1225bI0.o);
    }

    public final int hashCode() {
        return this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.f2108a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Typography(displayLarge=" + this.f2108a + ", displayMedium=" + this.b + ",displaySmall=" + this.c + ", headlineLarge=" + this.d + ", headlineMedium=" + this.e + ", headlineSmall=" + this.f + ", titleLarge=" + this.g + ", titleMedium=" + this.h + ", titleSmall=" + this.i + ", bodyLarge=" + this.j + ", bodyMedium=" + this.k + ", bodySmall=" + this.l + ", labelLarge=" + this.m + ", labelMedium=" + this.n + ", labelSmall=" + this.o + ')';
    }
}
