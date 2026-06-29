package a;

/* renamed from: a.cr0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1397cr0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1284br0 f2233a = a();

    public static final C1284br0 a() {
        C0926Wg0 c0926Wg0 = new C0926Wg0(50);
        return new C1284br0(c0926Wg0, c0926Wg0, c0926Wg0, c0926Wg0);
    }

    public static final C1284br0 b(float f) {
        C2549mz c2549mz = new C2549mz(f);
        return new C1284br0(c2549mz, c2549mz, c2549mz, c2549mz);
    }

    public static final C1284br0 c(float f, float f2, float f3, float f4) {
        return new C1284br0(new C2549mz(f), new C2549mz(f2), new C2549mz(f3), new C2549mz(f4));
    }

    public static C1284br0 d(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        if ((i & 4) != 0) {
            f3 = 0;
        }
        if ((i & 8) != 0) {
            f4 = 0;
        }
        return c(f, f2, f3, f4);
    }
}
