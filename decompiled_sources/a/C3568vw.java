package a;

/* renamed from: a.vw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3568vw {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3343tx0 f3713a;
    public final EnumC2422ls0 b;
    public final EnumC0068Bj0 c;

    public C3568vw(InterfaceC3343tx0 interfaceC3343tx0, EnumC2422ls0 enumC2422ls0, EnumC0068Bj0 enumC0068Bj0) {
        this.f3713a = interfaceC3343tx0;
        this.b = enumC2422ls0;
        this.c = enumC0068Bj0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3568vw) {
            C3568vw c3568vw = (C3568vw) obj;
            c3568vw.getClass();
            if (AQ.z(null, null) && AQ.z(this.f3713a, c3568vw.f3713a) && this.b == c3568vw.b && AQ.z(null, null) && AQ.z(null, null) && AQ.z(null, null) && AQ.z(null, null) && AQ.z(null, null) && this.c == c3568vw.c && AQ.z(null, null) && AQ.z(null, null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        InterfaceC3343tx0 interfaceC3343tx0 = this.f3713a;
        int hashCode = (interfaceC3343tx0 != null ? interfaceC3343tx0.hashCode() : 0) * 31;
        EnumC2422ls0 enumC2422ls0 = this.b;
        int hashCode2 = (hashCode + (enumC2422ls0 != null ? enumC2422ls0.hashCode() : 0)) * 887503681;
        EnumC0068Bj0 enumC0068Bj0 = this.c;
        return (hashCode2 + (enumC0068Bj0 != null ? enumC0068Bj0.hashCode() : 0)) * 887503681;
    }
}
