package a;

/* renamed from: a.p70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2795p70 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3190a;
    public final C2940qN b;
    public final String c;
    public final String d;

    public C2795p70(String str, C2940qN c2940qN, String str2, String str3) {
        AQ.I(str, AbstractC3370uA0.a("jfHHVaY=\n", "4ZClMMpWYc8=\n"));
        AbstractC3370uA0.a("cBCJWg==\n", "GXPmNHzJGi8=\n");
        this.f3190a = str;
        this.b = c2940qN;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2795p70)) {
            return false;
        }
        C2795p70 c2795p70 = (C2795p70) obj;
        return AQ.z(this.f3190a, c2795p70.f3190a) && AQ.z(this.b, c2795p70.b) && AQ.z(this.c, c2795p70.c) && AQ.z(this.d, c2795p70.d);
    }

    public final int hashCode() {
        int hashCode = (this.b.hashCode() + (this.f3190a.hashCode() * 31)) * 31;
        String str = this.c;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return hashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "MoreService(label=" + this.f3190a + ", icon=" + this.b + ", route=" + this.c + ", badge=" + this.d + ")";
    }

    public /* synthetic */ C2795p70(String str, C2940qN c2940qN, String str2, String str3, int i) {
        this(str, c2940qN, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3);
    }
}
