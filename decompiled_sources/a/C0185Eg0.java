package a;

/* renamed from: a.Eg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0185Eg0 extends AbstractC0685Qg0 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public C0185Eg0(float f, float f2, float f3, float f4) {
        super(2, true, false);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0185Eg0)) {
            return false;
        }
        C0185Eg0 c0185Eg0 = (C0185Eg0) obj;
        return Float.compare(this.c, c0185Eg0.c) == 0 && Float.compare(this.d, c0185Eg0.d) == 0 && Float.compare(this.e, c0185Eg0.e) == 0 && Float.compare(this.f, c0185Eg0.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + TA.a(this.e, TA.a(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveCurveTo(x1=");
        sb.append(this.c);
        sb.append(", y1=");
        sb.append(this.d);
        sb.append(", x2=");
        sb.append(this.e);
        sb.append(", y2=");
        return AbstractC2765ot.n(sb, this.f, ')');
    }
}
