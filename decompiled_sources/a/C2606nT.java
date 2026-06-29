package a;

/* renamed from: a.nT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2606nT {
    public static final C2606nT g = new C2606nT(null, null, 63);

    /* renamed from: a, reason: collision with root package name */
    public final AJ f3068a;
    public final AJ b;
    public final AJ c;
    public final AJ d;
    public final AJ e;
    public final AJ f;

    public C2606nT(AJ aj, AJ aj2, int i) {
        aj = (i & 1) != 0 ? null : aj;
        aj2 = (i & 4) != 0 ? null : aj2;
        this.f3068a = aj;
        this.b = null;
        this.c = aj2;
        this.d = null;
        this.e = null;
        this.f = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2606nT)) {
            return false;
        }
        C2606nT c2606nT = (C2606nT) obj;
        return this.f3068a == c2606nT.f3068a && this.b == c2606nT.b && this.c == c2606nT.c && this.d == c2606nT.d && this.e == c2606nT.e && this.f == c2606nT.f;
    }

    public final int hashCode() {
        AJ aj = this.f3068a;
        int hashCode = (aj != null ? aj.hashCode() : 0) * 31;
        AJ aj2 = this.b;
        int hashCode2 = (hashCode + (aj2 != null ? aj2.hashCode() : 0)) * 31;
        AJ aj3 = this.c;
        int hashCode3 = (hashCode2 + (aj3 != null ? aj3.hashCode() : 0)) * 31;
        AJ aj4 = this.d;
        int hashCode4 = (hashCode3 + (aj4 != null ? aj4.hashCode() : 0)) * 31;
        AJ aj5 = this.e;
        int hashCode5 = (hashCode4 + (aj5 != null ? aj5.hashCode() : 0)) * 31;
        AJ aj6 = this.f;
        return hashCode5 + (aj6 != null ? aj6.hashCode() : 0);
    }
}
