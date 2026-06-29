package a;

/* renamed from: a.Pl, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0653Pl {

    /* renamed from: a, reason: collision with root package name */
    public final float f1228a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public C0653Pl(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f1228a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0653Pl)) {
            return false;
        }
        C0653Pl c0653Pl = (C0653Pl) obj;
        return C2435lz.a(this.f1228a, c0653Pl.f1228a) && C2435lz.a(this.b, c0653Pl.b) && C2435lz.a(this.c, c0653Pl.c) && C2435lz.a(this.d, c0653Pl.d) && C2435lz.a(this.f, c0653Pl.f);
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + TA.a(this.d, TA.a(this.c, TA.a(this.b, Float.hashCode(this.f1228a) * 31, 31), 31), 31);
    }
}
