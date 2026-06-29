package a;

/* loaded from: classes.dex */
public final class RD0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2271ka f1341a;
    public C2271ka b;
    public boolean c = false;
    public Q70 d = null;

    public RD0(C2271ka c2271ka, C2271ka c2271ka2) {
        this.f1341a = c2271ka;
        this.b = c2271ka2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RD0)) {
            return false;
        }
        RD0 rd0 = (RD0) obj;
        return AQ.z(this.f1341a, rd0.f1341a) && AQ.z(this.b, rd0.b) && this.c == rd0.c && AQ.z(this.d, rd0.d);
    }

    public final int hashCode() {
        int i = AbstractC2308ks0.i((this.b.hashCode() + (this.f1341a.hashCode() * 31)) * 31, this.c, 31);
        Q70 q70 = this.d;
        return i + (q70 == null ? 0 : q70.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.f1341a) + ", substitution=" + ((Object) this.b) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ')';
    }
}
