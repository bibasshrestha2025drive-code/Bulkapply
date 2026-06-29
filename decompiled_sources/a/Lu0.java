package a;

/* loaded from: classes.dex */
public final class Lu0 {

    /* renamed from: a, reason: collision with root package name */
    public final Ku0 f919a;
    public final Ku0 b;
    public final boolean c;

    public Lu0(Ku0 ku0, Ku0 ku02, boolean z) {
        this.f919a = ku0;
        this.b = ku02;
        this.c = z;
    }

    public static Lu0 a(Lu0 lu0, Ku0 ku0, Ku0 ku02, boolean z, int i) {
        if ((i & 1) != 0) {
            ku0 = lu0.f919a;
        }
        if ((i & 2) != 0) {
            ku02 = lu0.b;
        }
        lu0.getClass();
        return new Lu0(ku0, ku02, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Lu0)) {
            return false;
        }
        Lu0 lu0 = (Lu0) obj;
        return AQ.z(this.f919a, lu0.f919a) && AQ.z(this.b, lu0.b) && this.c == lu0.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.f919a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.f919a + ", end=" + this.b + ", handlesCrossed=" + this.c + ')';
    }
}
