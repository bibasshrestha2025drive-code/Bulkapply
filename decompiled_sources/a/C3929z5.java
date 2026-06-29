package a;

/* renamed from: a.z5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3929z5 implements B40 {

    /* renamed from: a, reason: collision with root package name */
    public final C3878yg f3950a;
    public final C3878yg b;
    public final int c;

    public C3929z5(C3878yg c3878yg, C3878yg c3878yg2, int i) {
        this.f3950a = c3878yg;
        this.b = c3878yg2;
        this.c = i;
    }

    @Override // a.B40
    public final int a(C3285tP c3285tP, long j, int i, EnumC1243bU enumC1243bU) {
        int a2 = this.b.a(0, c3285tP.d(), enumC1243bU);
        int i2 = -this.f3950a.a(0, i, enumC1243bU);
        EnumC1243bU enumC1243bU2 = EnumC1243bU.f2121a;
        int i3 = this.c;
        if (enumC1243bU != enumC1243bU2) {
            i3 = -i3;
        }
        return c3285tP.f3529a + a2 + i2 + i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3929z5)) {
            return false;
        }
        C3929z5 c3929z5 = (C3929z5) obj;
        return this.f3950a.equals(c3929z5.f3950a) && this.b.equals(c3929z5.b) && this.c == c3929z5.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + TA.a(this.b.f3914a, Float.hashCode(this.f3950a.f3914a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Horizontal(menuAlignment=");
        sb.append(this.f3950a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return AbstractC2765ot.o(sb, this.c, ')');
    }
}
