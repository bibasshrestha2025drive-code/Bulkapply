package a;

import java.util.Objects;

/* loaded from: classes.dex */
public final class I4 extends AbstractC2900q3 {
    public final int i;
    public final C3 j;

    public I4(int i, C3 c3) {
        this.i = i;
        this.j = c3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof I4)) {
            return false;
        }
        I4 i4 = (I4) obj;
        return i4.i == this.i && i4.j == this.j;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.i), this.j);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AesGcmSiv Parameters (variant: ");
        sb.append(this.j);
        sb.append(", ");
        return AbstractC2765ot.p(sb, this.i, "-byte key)");
    }
}
