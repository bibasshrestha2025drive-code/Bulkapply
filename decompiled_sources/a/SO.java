package a;

import android.graphics.Insets;

/* loaded from: classes.dex */
public final class SO {
    public static final SO e = new SO(0, 0, 0, 0);

    /* renamed from: a, reason: collision with root package name */
    public final int f1426a;
    public final int b;
    public final int c;
    public final int d;

    public SO(int i, int i2, int i3, int i4) {
        this.f1426a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static SO a(SO so, SO so2) {
        return b(Math.max(so.f1426a, so2.f1426a), Math.max(so.b, so2.b), Math.max(so.c, so2.c), Math.max(so.d, so2.d));
    }

    public static SO b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new SO(i, i2, i3, i4);
    }

    public static SO c(Insets insets) {
        int i;
        int i2;
        int i3;
        int i4;
        i = insets.left;
        i2 = insets.top;
        i3 = insets.right;
        i4 = insets.bottom;
        return b(i, i2, i3, i4);
    }

    public final Insets d() {
        return RO.a(this.f1426a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SO.class != obj.getClass()) {
            return false;
        }
        SO so = (SO) obj;
        return this.d == so.d && this.f1426a == so.f1426a && this.c == so.c && this.b == so.b;
    }

    public final int hashCode() {
        return (((((this.f1426a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.f1426a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return AbstractC2765ot.o(sb, this.d, '}');
    }
}
