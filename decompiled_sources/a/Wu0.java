package a;

/* loaded from: classes.dex */
public abstract class Wu0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f1758a;
    public static final float b;
    public static final C2998qv0 c = new C2998qv0("SelectionHandleInfo");

    static {
        float f = 25;
        f1758a = f;
        b = f;
    }

    public static final long a(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - 1.0f;
        return (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
    }
}
