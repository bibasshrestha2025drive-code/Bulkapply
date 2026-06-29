package a;

/* renamed from: a.Mg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0521Mg0 extends AbstractC0685Qg0 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public C0521Mg0(float f, float f2, float f3, float f4) {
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
        if (!(obj instanceof C0521Mg0)) {
            return false;
        }
        C0521Mg0 c0521Mg0 = (C0521Mg0) obj;
        return Float.compare(this.c, c0521Mg0.c) == 0 && Float.compare(this.d, c0521Mg0.d) == 0 && Float.compare(this.e, c0521Mg0.e) == 0 && Float.compare(this.f, c0521Mg0.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + TA.a(this.e, TA.a(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveCurveTo(dx1=");
        sb.append(this.c);
        sb.append(", dy1=");
        sb.append(this.d);
        sb.append(", dx2=");
        sb.append(this.e);
        sb.append(", dy2=");
        return AbstractC2765ot.n(sb, this.f, ')');
    }
}
