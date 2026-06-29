package a;

/* renamed from: a.Xh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public interface InterfaceC0967Xh {

    /* renamed from: a, reason: collision with root package name */
    public static final C0927Wh f1816a = C0927Wh.f1739a;

    default float a(float f, float f2, float f3) {
        f1816a.getClass();
        float f4 = f2 + f;
        if ((f >= 0.0f && f4 <= f3) || (f < 0.0f && f4 > f3)) {
            return 0.0f;
        }
        float f5 = f4 - f3;
        return Math.abs(f) < Math.abs(f5) ? f : f5;
    }
}
