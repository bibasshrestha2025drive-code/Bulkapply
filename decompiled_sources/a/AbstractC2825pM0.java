package a;

import android.view.animation.Interpolator;

/* renamed from: a.pM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2825pM0 {

    /* renamed from: a, reason: collision with root package name */
    public float f3210a;
    public final Interpolator b;
    public final long c;

    public AbstractC2825pM0(Interpolator interpolator, long j) {
        this.b = interpolator;
        this.c = j;
    }

    public long a() {
        return this.c;
    }

    public float b() {
        Interpolator interpolator = this.b;
        return interpolator != null ? interpolator.getInterpolation(this.f3210a) : this.f3210a;
    }

    public void c(float f) {
        this.f3210a = f;
    }
}
