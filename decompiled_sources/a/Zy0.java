package a;

/* loaded from: classes.dex */
public final class Zy0 extends AbstractC3833yE {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC2598nN f2005a;
    public final String b;
    public final EnumC0207Eu c;

    public Zy0(AbstractC2598nN abstractC2598nN, String str, EnumC0207Eu enumC0207Eu) {
        this.f2005a = abstractC2598nN;
        this.b = str;
        this.c = enumC0207Eu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Zy0) {
            Zy0 zy0 = (Zy0) obj;
            if (AQ.z(this.f2005a, zy0.f2005a) && AQ.z(this.b, zy0.b) && this.c == zy0.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f2005a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((hashCode + (str != null ? str.hashCode() : 0)) * 31);
    }
}
