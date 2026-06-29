package a;

/* renamed from: a.au, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1175au {

    /* renamed from: a, reason: collision with root package name */
    public final C3878yg f2073a;

    public C1175au(C3878yg c3878yg) {
        this.f2073a = c3878yg;
    }

    public final int a(int i, EnumC1243bU enumC1243bU) {
        return this.f2073a.a(0, i, enumC1243bU);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1175au) && AQ.z(this.f2073a, ((C1175au) obj).f2073a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f2073a.f3914a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.f2073a + ')';
    }
}
