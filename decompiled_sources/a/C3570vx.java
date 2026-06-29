package a;

/* renamed from: a.vx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3570vx {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f3715a;
    public final boolean b;
    public final EnumC2084iu0 c;
    public final boolean d;
    public final boolean e;

    public C3570vx() {
        EnumC2084iu0 enumC2084iu0 = EnumC2084iu0.f2691a;
        this.f3715a = true;
        this.b = true;
        this.c = enumC2084iu0;
        this.d = true;
        this.e = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3570vx)) {
            return false;
        }
        C3570vx c3570vx = (C3570vx) obj;
        return this.f3715a == c3570vx.f3715a && this.b == c3570vx.b && this.c == c3570vx.c && this.d == c3570vx.d && this.e == c3570vx.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + AbstractC2308ks0.i((this.c.hashCode() + AbstractC2308ks0.i(Boolean.hashCode(this.f3715a) * 31, this.b, 31)) * 31, this.d, 31);
    }
}
