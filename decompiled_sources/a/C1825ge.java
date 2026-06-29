package a;

/* renamed from: a.ge, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1825ge implements InterfaceC2053ie {

    /* renamed from: a, reason: collision with root package name */
    public final String f2524a;

    public C1825ge(String str) {
        AQ.I(str, AbstractC3370uA0.a("7kpTYm0YVQ==\n", "gy8gEQx/MCg=\n"));
        this.f2524a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1825ge) && AQ.z(this.f2524a, ((C1825ge) obj).f2524a);
    }

    public final int hashCode() {
        return this.f2524a.hashCode();
    }

    public final String toString() {
        return AbstractC2765ot.q(new StringBuilder("Failure(message="), this.f2524a, ")");
    }
}
