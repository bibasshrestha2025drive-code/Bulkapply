package a;

/* renamed from: a.Gg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0267Gg0 extends AbstractC0685Qg0 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public C0267Gg0(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3, false, false);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
        this.h = f4;
        this.i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0267Gg0)) {
            return false;
        }
        C0267Gg0 c0267Gg0 = (C0267Gg0) obj;
        return Float.compare(this.c, c0267Gg0.c) == 0 && Float.compare(this.d, c0267Gg0.d) == 0 && Float.compare(this.e, c0267Gg0.e) == 0 && this.f == c0267Gg0.f && this.g == c0267Gg0.g && Float.compare(this.h, c0267Gg0.h) == 0 && Float.compare(this.i, c0267Gg0.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + TA.a(this.h, AbstractC2308ks0.i(AbstractC2308ks0.i(TA.a(this.e, TA.a(this.d, Float.hashCode(this.c) * 31, 31), 31), this.f, 31), this.g, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb.append(this.c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.d);
        sb.append(", theta=");
        sb.append(this.e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f);
        sb.append(", isPositiveArc=");
        sb.append(this.g);
        sb.append(", arcStartDx=");
        sb.append(this.h);
        sb.append(", arcStartDy=");
        return AbstractC2765ot.n(sb, this.i, ')');
    }
}
