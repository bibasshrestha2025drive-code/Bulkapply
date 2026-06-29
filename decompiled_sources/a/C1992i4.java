package a;

import java.util.Objects;

/* renamed from: a.i4, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1992i4 extends AbstractC2900q3 {
    public final int i;
    public final int j;
    public final int k;
    public final C3 l;

    public C1992i4(int i, int i2, int i3, C3 c3) {
        this.i = i;
        this.j = i2;
        this.k = i3;
        this.l = c3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1992i4)) {
            return false;
        }
        C1992i4 c1992i4 = (C1992i4) obj;
        return c1992i4.i == this.i && c1992i4.j == this.j && c1992i4.k == this.k && c1992i4.l == this.l;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.i), Integer.valueOf(this.j), Integer.valueOf(this.k), this.l);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AesEax Parameters (variant: ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.j);
        sb.append("-byte IV, ");
        sb.append(this.k);
        sb.append("-byte tag, and ");
        return AbstractC2765ot.p(sb, this.i, "-byte key)");
    }
}
