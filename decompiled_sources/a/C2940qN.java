package a;

/* renamed from: a.qN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2940qN {
    public static int k;
    public static final OC l = new OC(18);

    /* renamed from: a, reason: collision with root package name */
    public final String f3290a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final C3048rK0 f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public C2940qN(String str, float f, float f2, float f3, float f4, C3048rK0 c3048rK0, long j, int i, boolean z) {
        int i2;
        synchronized (l) {
            i2 = k;
            k = i2 + 1;
        }
        this.f3290a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = c3048rK0;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2940qN)) {
            return false;
        }
        C2940qN c2940qN = (C2940qN) obj;
        return AQ.z(this.f3290a, c2940qN.f3290a) && C2435lz.a(this.b, c2940qN.b) && C2435lz.a(this.c, c2940qN.c) && this.d == c2940qN.d && this.e == c2940qN.e && this.f.equals(c2940qN.f) && C0698Qn.c(this.g, c2940qN.g) && AbstractC2635nl.B(this.h, c2940qN.h) && this.i == c2940qN.i;
    }

    public final int hashCode() {
        int hashCode = (this.f.hashCode() + TA.a(this.e, TA.a(this.d, TA.a(this.c, TA.a(this.b, this.f3290a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i = C0698Qn.i;
        return Boolean.hashCode(this.i) + TA.b(this.h, AbstractC2308ks0.j(this.g, hashCode, 31), 31);
    }
}
