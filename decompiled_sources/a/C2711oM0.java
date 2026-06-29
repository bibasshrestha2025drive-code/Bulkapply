package a;

import android.view.WindowInsetsAnimation;

/* renamed from: a.oM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2711oM0 extends AbstractC2825pM0 {
    public final WindowInsetsAnimation d;

    public C2711oM0(WindowInsetsAnimation windowInsetsAnimation) {
        super(null, 0L);
        this.d = windowInsetsAnimation;
    }

    @Override // a.AbstractC2825pM0
    public final long a() {
        long durationMillis;
        durationMillis = this.d.getDurationMillis();
        return durationMillis;
    }

    @Override // a.AbstractC2825pM0
    public final float b() {
        float interpolatedFraction;
        interpolatedFraction = this.d.getInterpolatedFraction();
        return interpolatedFraction;
    }

    @Override // a.AbstractC2825pM0
    public final void c(float f) {
        this.d.setFraction(f);
    }
}
