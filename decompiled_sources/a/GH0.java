package a;

/* loaded from: classes.dex */
public final class GH0 implements EA {

    /* renamed from: a, reason: collision with root package name */
    public final int f477a;
    public final int b;
    public final JA c;

    public GH0(int i, JA ja, int i2) {
        this((i2 & 1) != 0 ? 300 : i, 0, (i2 & 4) != 0 ? KA.f788a : ja);
    }

    @Override // a.Z9
    public final InterfaceC3618wK0 a(IH0 ih0) {
        return new JM(this.f477a, this.b, this.c);
    }

    @Override // a.InterfaceC2582nF
    public final InterfaceC3960zK0 e() {
        IH0 ih0 = AbstractC2707oK0.f3139a;
        return new JM(this.f477a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof GH0)) {
            return false;
        }
        GH0 gh0 = (GH0) obj;
        return gh0.f477a == this.f477a && gh0.b == this.b && AQ.z(gh0.c, this.c);
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.f477a * 31)) * 31) + this.b;
    }

    @Override // a.EA, a.Z9
    public final InterfaceC3846yK0 a(IH0 ih0) {
        return new JM(this.f477a, this.b, this.c);
    }

    public GH0(int i, int i2, JA ja) {
        this.f477a = i;
        this.b = i2;
        this.c = ja;
    }
}
