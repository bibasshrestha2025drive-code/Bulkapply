package a;

/* loaded from: classes.dex */
public final class Q90 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("id")
    private final int f1261a;

    @Pv0("date")
    private final String b;

    @Pv0("description")
    private final String c;

    @Pv0("isActive")
    private final boolean d;

    public Q90() {
        AbstractC3370uA0.a("07W53A==\n", "t9TNueATikc=\n");
        AbstractC3370uA0.a("n/ekqpcWRUeS/bk=\n", "+5LXyeV/NTM=\n");
        this.f1261a = 0;
        this.b = "";
        this.c = "";
        this.d = true;
    }

    public final String a() {
        return AbstractC3598wA0.m0(this.b, 'T');
    }

    public final String b() {
        return this.c;
    }

    public final boolean c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q90)) {
            return false;
        }
        Q90 q90 = (Q90) obj;
        return this.f1261a == q90.f1261a && AQ.z(this.b, q90.b) && AQ.z(this.c, q90.c) && this.d == q90.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + AbstractC2308ks0.h(AbstractC2308ks0.h(Integer.hashCode(this.f1261a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "NepseHoliday(id=" + this.f1261a + ", date=" + this.b + ", description=" + this.c + ", isActive=" + this.d + ")";
    }
}
