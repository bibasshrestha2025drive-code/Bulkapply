package a;

/* renamed from: a.av0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1178av0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1362ca f2075a = new C1362ca(Float.NaN, Float.NaN);
    public static final IH0 b;
    public static final long c;
    public static final C2322kz0 d;

    static {
        C1512ds0 c1512ds0 = C1512ds0.t;
        C1512ds0 c1512ds02 = C1512ds0.u;
        IH0 ih0 = AbstractC2707oK0.f3139a;
        b = new IH0(c1512ds0, c1512ds02);
        long floatToRawIntBits = (Float.floatToRawIntBits(0.01f) << 32) | (Float.floatToRawIntBits(0.01f) & 4294967295L);
        c = floatToRawIntBits;
        d = new C2322kz0(new C0380Jb0(floatToRawIntBits));
    }
}
