package a;

/* renamed from: a.af, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1145af {

    /* renamed from: a, reason: collision with root package name */
    public final Object f2056a;
    public final EnumC3205sl0 b;
    public final C2623nf c;

    public C1145af(Object obj, EnumC3205sl0 enumC3205sl0, C2623nf c2623nf) {
        if (obj == null) {
            throw new NullPointerException("Null payload");
        }
        this.f2056a = obj;
        this.b = enumC3205sl0;
        this.c = c2623nf;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1145af)) {
            return false;
        }
        C1145af c1145af = (C1145af) obj;
        c1145af.getClass();
        if (this.f2056a.equals(c1145af.f2056a) && this.b.equals(c1145af.b)) {
            C2623nf c2623nf = c1145af.c;
            C2623nf c2623nf2 = this.c;
            if (c2623nf2 == null) {
                if (c2623nf == null) {
                    return true;
                }
            } else if (c2623nf2.equals(c2623nf)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((1000003 * 1000003) ^ this.f2056a.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003;
        C2623nf c2623nf = this.c;
        return (hashCode ^ (c2623nf == null ? 0 : c2623nf.hashCode())) * 1000003;
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.f2056a + ", priority=" + this.b + ", productData=" + this.c + ", eventContext=null}";
    }
}
