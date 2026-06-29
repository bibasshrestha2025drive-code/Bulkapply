package a;

/* renamed from: a.r30, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3014r30 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("isOpen")
    private final String f3332a;

    @Pv0("asOf")
    private final String b;

    public C3014r30() {
        AbstractC3370uA0.a("RFUUsxrH\n", "LSZbw3+pjbc=\n");
        AbstractC3370uA0.a("IzZpLw==\n", "QkUmSTpl/5k=\n");
        this.f3332a = "";
        this.b = "";
    }

    public final String a() {
        return this.b;
    }

    public final boolean b() {
        return DA0.x(this.f3332a, AbstractC3370uA0.a("exwSzA==\n", "NExXgmVkWOo=\n"), true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3014r30)) {
            return false;
        }
        C3014r30 c3014r30 = (C3014r30) obj;
        return AQ.z(this.f3332a, c3014r30.f3332a) && AQ.z(this.b, c3014r30.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f3332a.hashCode() * 31);
    }

    public final String toString() {
        return TA.m("MarketStatus(isOpen=", this.f3332a, ", asOf=", this.b, ")");
    }
}
