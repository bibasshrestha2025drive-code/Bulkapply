package a;

/* renamed from: a.hf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1942hf0 {

    /* renamed from: a, reason: collision with root package name */
    public C1544e8 f2595a;
    public boolean b;
    public C1376ch c;
    public float d = 1.0f;
    public EnumC1243bU e = EnumC1243bU.f2121a;

    public abstract boolean c(float f);

    public abstract boolean d(C1376ch c1376ch);

    public void f(EnumC1243bU enumC1243bU) {
    }

    public final void g(C3176sU c3176sU, long j, float f, C1376ch c1376ch) {
        if (this.d != f) {
            if (!c(f)) {
                if (f == 1.0f) {
                    C1544e8 c1544e8 = this.f2595a;
                    if (c1544e8 != null) {
                        c1544e8.g(f);
                    }
                    this.b = false;
                } else {
                    C1544e8 c1544e82 = this.f2595a;
                    if (c1544e82 == null) {
                        c1544e82 = Yv0.g();
                        this.f2595a = c1544e82;
                    }
                    c1544e82.g(f);
                    this.b = true;
                }
            }
            this.d = f;
        }
        if (!AQ.z(this.c, c1376ch)) {
            if (!d(c1376ch)) {
                if (c1376ch == null) {
                    C1544e8 c1544e83 = this.f2595a;
                    if (c1544e83 != null) {
                        c1544e83.j(null);
                    }
                    this.b = false;
                } else {
                    C1544e8 c1544e84 = this.f2595a;
                    if (c1544e84 == null) {
                        c1544e84 = Yv0.g();
                        this.f2595a = c1544e84;
                    }
                    c1544e84.j(c1376ch);
                    this.b = true;
                }
            }
            this.c = c1376ch;
        }
        EnumC1243bU layoutDirection = c3176sU.getLayoutDirection();
        if (this.e != layoutDirection) {
            f(layoutDirection);
            this.e = layoutDirection;
        }
        C1011Yj c1011Yj = c3176sU.f3450a;
        int i = (int) (j >> 32);
        float intBitsToFloat = Float.intBitsToFloat((int) (c1011Yj.c() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat((int) (c1011Yj.c() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((P7) c1011Yj.b.b).y(0.0f, 0.0f, intBitsToFloat, intBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    if (this.b) {
                        float intBitsToFloat3 = Float.intBitsToFloat(i);
                        float intBitsToFloat4 = Float.intBitsToFloat(i2);
                        C0740Rn0 a2 = AbstractC0273Gj0.a(0L, (Float.floatToRawIntBits(intBitsToFloat4) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat3) << 32));
                        InterfaceC0931Wj y = c3176sU.f3450a.b.y();
                        C1544e8 c1544e85 = this.f2595a;
                        if (c1544e85 == null) {
                            c1544e85 = Yv0.g();
                            this.f2595a = c1544e85;
                        }
                        try {
                            y.c(a2, c1544e85);
                            i(c3176sU);
                            y.k();
                        } catch (Throwable th) {
                            y.k();
                            throw th;
                        }
                    } else {
                        i(c3176sU);
                    }
                }
            } catch (Throwable th2) {
                ((P7) c1011Yj.b.b).y(-0.0f, -0.0f, -intBitsToFloat, -intBitsToFloat2);
                throw th2;
            }
        }
        ((P7) c1011Yj.b.b).y(-0.0f, -0.0f, -intBitsToFloat, -intBitsToFloat2);
    }

    public abstract long h();

    public abstract void i(C3176sU c3176sU);
}
