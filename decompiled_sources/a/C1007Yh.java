package a;

/* renamed from: a.Yh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1007Yh implements InterfaceC0967Xh {
    @Override // a.InterfaceC0967Xh
    public final float a(float f, float f2, float f3) {
        float abs = Math.abs((f2 + f) - f);
        float f4 = (0.3f * f3) - (0.0f * abs);
        float f5 = f3 - f4;
        if ((abs <= f3) && f5 < abs) {
            f4 = f3 - abs;
        }
        return f - f4;
    }
}
