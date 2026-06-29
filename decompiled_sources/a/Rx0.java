package a;

/* loaded from: classes.dex */
public final class Rx0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f1391a;
    public final String b;
    public final boolean c;
    public final int d;

    public Rx0(int i, String str, String str2, boolean z) {
        this.f1391a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Rx0.class != obj.getClass()) {
            return false;
        }
        Rx0 rx0 = (Rx0) obj;
        return AQ.z(this.f1391a, rx0.f1391a) && AQ.z(this.b, rx0.b) && this.c == rx0.c && this.d == rx0.d;
    }

    public final int hashCode() {
        int hashCode = this.f1391a.hashCode() * 31;
        String str = this.b;
        return AbstractC2765ot.A(this.d) + AbstractC2308ks0.i((hashCode + (str != null ? str.hashCode() : 0)) * 31, this.c, 31);
    }
}
