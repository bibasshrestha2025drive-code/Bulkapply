package a;

import java.util.Objects;

/* loaded from: classes.dex */
public final class D3 extends AbstractC2900q3 {
    public final int i;
    public final int j;
    public final C3 k;

    public D3(int i, int i2, C3 c3) {
        this.i = i;
        this.j = i2;
        this.k = c3;
    }

    public final int R0() {
        C3 c3 = C3.f;
        int i = this.j;
        C3 c32 = this.k;
        if (c32 == c3) {
            return i;
        }
        if (c32 != C3.c && c32 != C3.d && c32 != C3.e) {
            throw new IllegalStateException("Unknown variant");
        }
        return i + 5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof D3)) {
            return false;
        }
        D3 d3 = (D3) obj;
        return d3.i == this.i && d3.R0() == R0() && d3.k == this.k;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.i), Integer.valueOf(this.j), this.k);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AES-CMAC Parameters (variant: ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.j);
        sb.append("-byte tags, and ");
        return AbstractC2765ot.p(sb, this.i, "-byte key)");
    }
}
