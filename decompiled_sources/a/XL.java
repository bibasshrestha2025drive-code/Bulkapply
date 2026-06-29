package a;

import java.util.Objects;

/* loaded from: classes.dex */
public final class XL extends AbstractC2900q3 {
    public final int i;
    public final int j;
    public final C3 k;
    public final C3 l;

    public XL(int i, int i2, C3 c3, C3 c32) {
        this.i = i;
        this.j = i2;
        this.k = c3;
        this.l = c32;
    }

    public final int R0() {
        C3 c3 = C3.F;
        int i = this.j;
        C3 c32 = this.k;
        if (c32 == c3) {
            return i;
        }
        if (c32 != C3.C && c32 != C3.D && c32 != C3.E) {
            throw new IllegalStateException("Unknown variant");
        }
        return i + 5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof XL)) {
            return false;
        }
        XL xl = (XL) obj;
        return xl.i == this.i && xl.R0() == R0() && xl.k == this.k && xl.l == this.l;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.i), Integer.valueOf(this.j), this.k, this.l);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HMAC Parameters (variant: ");
        sb.append(this.k);
        sb.append(", hashType: ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.j);
        sb.append("-byte tags, and ");
        return AbstractC2765ot.p(sb, this.i, "-byte key)");
    }
}
