package a;

/* renamed from: a.ha, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1931ha {

    /* renamed from: a, reason: collision with root package name */
    public final Object f2589a;
    public final int b;
    public int c;
    public final String d;

    public C1931ha(Object obj, int i, int i2, String str) {
        this.f2589a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final C2157ja a(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            AO.b("Item.end should be set first");
        }
        return new C2157ja(this.f2589a, this.b, i, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1931ha)) {
            return false;
        }
        C1931ha c1931ha = (C1931ha) obj;
        return AQ.z(this.f2589a, c1931ha.f2589a) && this.b == c1931ha.b && this.c == c1931ha.c && AQ.z(this.d, c1931ha.d);
    }

    public final int hashCode() {
        Object obj = this.f2589a;
        return this.d.hashCode() + TA.b(this.c, TA.b(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MutableRange(item=");
        sb.append(this.f2589a);
        sb.append(", start=");
        sb.append(this.b);
        sb.append(", end=");
        sb.append(this.c);
        sb.append(", tag=");
        return TA.n(sb, this.d, ')');
    }

    public /* synthetic */ C1931ha(InterfaceC1817ga interfaceC1817ga, int i, int i2, String str, int i3) {
        this(interfaceC1817ga, i, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2, (i3 & 8) != 0 ? "" : str);
    }
}
