package a;

/* renamed from: a.lf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2395lf extends AbstractC2272ka0 {

    /* renamed from: a, reason: collision with root package name */
    public final EnumC2158ja0 f2918a;
    public final EnumC2046ia0 b;

    public C2395lf(EnumC2158ja0 enumC2158ja0, EnumC2046ia0 enumC2046ia0) {
        this.f2918a = enumC2158ja0;
        this.b = enumC2046ia0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC2272ka0)) {
            return false;
        }
        AbstractC2272ka0 abstractC2272ka0 = (AbstractC2272ka0) obj;
        EnumC2158ja0 enumC2158ja0 = this.f2918a;
        if (enumC2158ja0 != null ? enumC2158ja0.equals(((C2395lf) abstractC2272ka0).f2918a) : ((C2395lf) abstractC2272ka0).f2918a == null) {
            EnumC2046ia0 enumC2046ia0 = this.b;
            if (enumC2046ia0 == null) {
                if (((C2395lf) abstractC2272ka0).b == null) {
                    return true;
                }
            } else if (enumC2046ia0.equals(((C2395lf) abstractC2272ka0).b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        EnumC2158ja0 enumC2158ja0 = this.f2918a;
        int hashCode = ((enumC2158ja0 == null ? 0 : enumC2158ja0.hashCode()) ^ 1000003) * 1000003;
        EnumC2046ia0 enumC2046ia0 = this.b;
        return (enumC2046ia0 != null ? enumC2046ia0.hashCode() : 0) ^ hashCode;
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.f2918a + ", mobileSubtype=" + this.b + "}";
    }
}
