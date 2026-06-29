package a;

/* renamed from: a.Ei, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0188Ei {

    /* renamed from: a, reason: collision with root package name */
    public final float f352a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public C0188Ei(float f, float f2, float f3, float f4, float f5) {
        this.f352a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0188Ei)) {
            return false;
        }
        C0188Ei c0188Ei = (C0188Ei) obj;
        return C2435lz.a(this.f352a, c0188Ei.f352a) && C2435lz.a(this.b, c0188Ei.b) && C2435lz.a(this.c, c0188Ei.c) && C2435lz.a(this.d, c0188Ei.d) && C2435lz.a(this.e, c0188Ei.e);
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + TA.a(this.d, TA.a(this.c, TA.a(this.b, Float.hashCode(this.f352a) * 31, 31), 31), 31);
    }
}
