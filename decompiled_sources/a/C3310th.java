package a;

/* renamed from: a.th, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3310th {

    /* renamed from: a, reason: collision with root package name */
    public N7 f3546a = null;
    public InterfaceC0931Wj b = null;
    public C1011Yj c = null;
    public InterfaceC3537vg0 d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3310th)) {
            return false;
        }
        C3310th c3310th = (C3310th) obj;
        return AQ.z(this.f3546a, c3310th.f3546a) && AQ.z(this.b, c3310th.b) && AQ.z(this.c, c3310th.c) && AQ.z(this.d, c3310th.d);
    }

    public final int hashCode() {
        N7 n7 = this.f3546a;
        int hashCode = (n7 == null ? 0 : n7.hashCode()) * 31;
        InterfaceC0931Wj interfaceC0931Wj = this.b;
        int hashCode2 = (hashCode + (interfaceC0931Wj == null ? 0 : interfaceC0931Wj.hashCode())) * 31;
        C1011Yj c1011Yj = this.c;
        int hashCode3 = (hashCode2 + (c1011Yj == null ? 0 : c1011Yj.hashCode())) * 31;
        InterfaceC3537vg0 interfaceC3537vg0 = this.d;
        return hashCode3 + (interfaceC3537vg0 != null ? interfaceC3537vg0.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.f3546a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ')';
    }
}
