package a;

import android.content.res.Resources;

/* renamed from: a.sN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3167sN {

    /* renamed from: a, reason: collision with root package name */
    public final Resources.Theme f3444a;
    public final int b;

    public C3167sN(Resources.Theme theme, int i) {
        this.f3444a = theme;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3167sN)) {
            return false;
        }
        C3167sN c3167sN = (C3167sN) obj;
        return AQ.z(this.f3444a, c3167sN.f3444a) && this.b == c3167sN.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.f3444a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(theme=");
        sb.append(this.f3444a);
        sb.append(", id=");
        return AbstractC2765ot.o(sb, this.b, ')');
    }
}
