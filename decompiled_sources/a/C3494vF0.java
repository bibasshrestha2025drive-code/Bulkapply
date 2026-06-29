package a;

/* renamed from: a.vF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3494vF0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3664a;
    public String b;
    public boolean c = false;
    public C1004Yf0 d = null;

    public C3494vF0(String str, String str2) {
        this.f3664a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3494vF0)) {
            return false;
        }
        C3494vF0 c3494vF0 = (C3494vF0) obj;
        return AQ.z(this.f3664a, c3494vF0.f3664a) && AQ.z(this.b, c3494vF0.b) && this.c == c3494vF0.c && AQ.z(this.d, c3494vF0.d);
    }

    public final int hashCode() {
        int i = AbstractC2308ks0.i(AbstractC2308ks0.h(this.f3664a.hashCode() * 31, 31, this.b), this.c, 31);
        C1004Yf0 c1004Yf0 = this.d;
        return i + (c1004Yf0 == null ? 0 : c1004Yf0.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ')';
    }
}
