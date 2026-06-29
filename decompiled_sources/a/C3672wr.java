package a;

/* renamed from: a.wr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3672wr {

    /* renamed from: a, reason: collision with root package name */
    public final EnumC3558vr f3786a;
    public final Tz0 b;

    public C3672wr(EnumC3558vr enumC3558vr, Tz0 tz0) {
        this.f3786a = enumC3558vr;
        AbstractC0273Gj0.k(tz0, "status is null");
        this.b = tz0;
    }

    public static C3672wr a(EnumC3558vr enumC3558vr) {
        AbstractC0273Gj0.i(enumC3558vr != EnumC3558vr.c, "state is TRANSIENT_ERROR. Use forError() instead");
        return new C3672wr(enumC3558vr, Tz0.e);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3672wr)) {
            return false;
        }
        C3672wr c3672wr = (C3672wr) obj;
        return this.f3786a.equals(c3672wr.f3786a) && this.b.equals(c3672wr.b);
    }

    public final int hashCode() {
        return this.f3786a.hashCode() ^ this.b.hashCode();
    }

    public final String toString() {
        Tz0 tz0 = this.b;
        boolean e = tz0.e();
        EnumC3558vr enumC3558vr = this.f3786a;
        if (e) {
            return enumC3558vr.toString();
        }
        return enumC3558vr + "(" + tz0 + ")";
    }
}
