package a;

/* renamed from: a.sg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3195sg0 implements NL0 {

    /* renamed from: a, reason: collision with root package name */
    public final char f3463a = 8226;

    @Override // a.NL0
    public final VG0 b(C2271ka c2271ka) {
        return new VG0(new C2271ka(DA0.z(c2271ka.b.length(), String.valueOf(this.f3463a))), C0421Kb0.f817a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3195sg0) {
            return this.f3463a == ((C3195sg0) obj).f3463a;
        }
        return false;
    }

    public final int hashCode() {
        return Character.hashCode(this.f3463a);
    }
}
