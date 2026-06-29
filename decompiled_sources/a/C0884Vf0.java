package a;

/* renamed from: a.Vf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0884Vf0 {

    /* renamed from: a, reason: collision with root package name */
    public final C1772g8 f1662a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;

    public C0884Vf0(C1772g8 c1772g8, int i, int i2, int i3, int i4, float f, float f2) {
        this.f1662a = c1772g8;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = f;
        this.g = f2;
    }

    public final C0740Rn0 a(C0740Rn0 c0740Rn0) {
        return c0740Rn0.h((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(this.f) & 4294967295L));
    }

    public final long b(long j, boolean z) {
        if (z) {
            int i = C3038rF0.c;
            long j2 = C3038rF0.b;
            if (C3038rF0.a(j, j2)) {
                return j2;
            }
        }
        int i2 = C3038rF0.c;
        int i3 = (int) (j >> 32);
        int i4 = this.b;
        return AbstractC0810Ti0.b(i3 + i4, ((int) (j & 4294967295L)) + i4);
    }

    public final C0740Rn0 c(C0740Rn0 c0740Rn0) {
        float f = -this.f;
        return c0740Rn0.h((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L));
    }

    public final int d(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return AbstractC0107Ci0.l(i, i3, i2) - i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0884Vf0)) {
            return false;
        }
        C0884Vf0 c0884Vf0 = (C0884Vf0) obj;
        return this.f1662a.equals(c0884Vf0.f1662a) && this.b == c0884Vf0.b && this.c == c0884Vf0.c && this.d == c0884Vf0.d && this.e == c0884Vf0.e && Float.compare(this.f, c0884Vf0.f) == 0 && Float.compare(this.g, c0884Vf0.g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + TA.a(this.f, TA.b(this.e, TA.b(this.d, TA.b(this.c, TA.b(this.b, this.f1662a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.f1662a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        sb.append(this.c);
        sb.append(", startLineIndex=");
        sb.append(this.d);
        sb.append(", endLineIndex=");
        sb.append(this.e);
        sb.append(", top=");
        sb.append(this.f);
        sb.append(", bottom=");
        return AbstractC2765ot.n(sb, this.g, ')');
    }
}
