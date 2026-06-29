package a;

import android.graphics.drawable.Drawable;

/* loaded from: classes.dex */
public final class IB0 extends AbstractC2484mN {

    /* renamed from: a, reason: collision with root package name */
    public final Drawable f622a;
    public final C2370lN b;
    public final EnumC0207Eu c;
    public final S30 d;
    public final String e;
    public final boolean f;
    public final boolean g;

    public IB0(Drawable drawable, C2370lN c2370lN, EnumC0207Eu enumC0207Eu, S30 s30, String str, boolean z, boolean z2) {
        this.f622a = drawable;
        this.b = c2370lN;
        this.c = enumC0207Eu;
        this.d = s30;
        this.e = str;
        this.f = z;
        this.g = z2;
    }

    @Override // a.AbstractC2484mN
    public final C2370lN a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof IB0) {
            IB0 ib0 = (IB0) obj;
            if (AQ.z(this.f622a, ib0.f622a)) {
                if (AQ.z(this.b, ib0.b) && this.c == ib0.c && AQ.z(this.d, ib0.d) && AQ.z(this.e, ib0.e) && this.f == ib0.f && this.g == ib0.g) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.f622a.hashCode() * 31)) * 31)) * 31;
        S30 s30 = this.d;
        int hashCode2 = (hashCode + (s30 != null ? s30.hashCode() : 0)) * 31;
        String str = this.e;
        return Boolean.hashCode(this.g) + AbstractC2308ks0.i((hashCode2 + (str != null ? str.hashCode() : 0)) * 31, this.f, 31);
    }
}
