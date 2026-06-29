package a;

/* loaded from: classes.dex */
public abstract class DO {

    /* renamed from: a, reason: collision with root package name */
    public static final long f259a = a(Float.NaN, Float.NaN);
    public static final /* synthetic */ int b = 0;

    public static long a(float f, float f2) {
        return (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }
}
