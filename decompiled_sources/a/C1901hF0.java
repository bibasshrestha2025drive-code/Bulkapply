package a;

import java.util.List;

/* renamed from: a.hF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1901hF0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2271ka f2572a;
    public final C3836yF0 b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final InterfaceC1029Yw g;
    public final EnumC1243bU h;
    public final InterfaceC3839yH i;
    public final long j;

    public C1901hF0(C2271ka c2271ka, C3836yF0 c3836yF0, List list, int i, boolean z, int i2, InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU, InterfaceC3839yH interfaceC3839yH, long j) {
        this.f2572a = c2271ka;
        this.b = c3836yF0;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = interfaceC1029Yw;
        this.h = enumC1243bU;
        this.i = interfaceC3839yH;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1901hF0)) {
            return false;
        }
        C1901hF0 c1901hF0 = (C1901hF0) obj;
        return AQ.z(this.f2572a, c1901hF0.f2572a) && AQ.z(this.b, c1901hF0.b) && AQ.z(this.c, c1901hF0.c) && this.d == c1901hF0.d && this.e == c1901hF0.e && AbstractC0730Ri0.b(this.f, c1901hF0.f) && AQ.z(this.g, c1901hF0.g) && this.h == c1901hF0.h && AQ.z(this.i, c1901hF0.i) && C0204Er.b(this.j, c1901hF0.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + TA.b(this.f, AbstractC2308ks0.i((AbstractC2308ks0.k(this.c, (this.b.hashCode() + (this.f2572a.hashCode() * 31)) * 31, 31) + this.d) * 31, this.e, 31), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextLayoutInput(text=");
        sb.append((Object) this.f2572a);
        sb.append(", style=");
        sb.append(this.b);
        sb.append(", placeholders=");
        sb.append(this.c);
        sb.append(", maxLines=");
        sb.append(this.d);
        sb.append(", softWrap=");
        sb.append(this.e);
        sb.append(", overflow=");
        int i = this.f;
        sb.append((Object) (AbstractC0730Ri0.b(i, 1) ? "Clip" : AbstractC0730Ri0.b(i, 2) ? "Ellipsis" : AbstractC0730Ri0.b(i, 5) ? "MiddleEllipsis" : AbstractC0730Ri0.b(i, 3) ? "Visible" : AbstractC0730Ri0.b(i, 4) ? "StartEllipsis" : "Invalid"));
        sb.append(", density=");
        sb.append(this.g);
        sb.append(", layoutDirection=");
        sb.append(this.h);
        sb.append(", fontFamilyResolver=");
        sb.append(this.i);
        sb.append(", constraints=");
        sb.append((Object) C0204Er.l(this.j));
        sb.append(')');
        return sb.toString();
    }
}
