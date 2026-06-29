package a;

/* renamed from: a.Ye, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1001Ye extends AbstractC0200Eo {

    /* renamed from: a, reason: collision with root package name */
    public final C1827gf f1896a;

    public C1001Ye(C1827gf c1827gf) {
        EnumC0159Do enumC0159Do = EnumC0159Do.f286a;
        this.f1896a = c1827gf;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0200Eo)) {
            return false;
        }
        AbstractC0200Eo abstractC0200Eo = (AbstractC0200Eo) obj;
        if (this.f1896a.equals(((C1001Ye) abstractC0200Eo).f1896a)) {
            Object obj2 = EnumC0159Do.f286a;
            ((C1001Ye) abstractC0200Eo).getClass();
            if (obj2.equals(obj2)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f1896a.hashCode() ^ 1000003) * 1000003) ^ EnumC0159Do.f286a.hashCode();
    }

    public final String toString() {
        return "ComplianceData{privacyContext=" + this.f1896a + ", productIdOrigin=" + EnumC0159Do.f286a + "}";
    }
}
