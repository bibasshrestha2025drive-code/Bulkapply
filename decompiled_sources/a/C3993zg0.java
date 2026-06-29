package a;

/* renamed from: a.zg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3993zg0 extends AbstractC0685Qg0 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public C3993zg0(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2, true, false);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3993zg0)) {
            return false;
        }
        C3993zg0 c3993zg0 = (C3993zg0) obj;
        return Float.compare(this.c, c3993zg0.c) == 0 && Float.compare(this.d, c3993zg0.d) == 0 && Float.compare(this.e, c3993zg0.e) == 0 && Float.compare(this.f, c3993zg0.f) == 0 && Float.compare(this.g, c3993zg0.g) == 0 && Float.compare(this.h, c3993zg0.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + TA.a(this.g, TA.a(this.f, TA.a(this.e, TA.a(this.d, Float.hashCode(this.c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CurveTo(x1=");
        sb.append(this.c);
        sb.append(", y1=");
        sb.append(this.d);
        sb.append(", x2=");
        sb.append(this.e);
        sb.append(", y2=");
        sb.append(this.f);
        sb.append(", x3=");
        sb.append(this.g);
        sb.append(", y3=");
        return AbstractC2765ot.n(sb, this.h, ')');
    }
}
