package a;

import android.content.Context;
import android.widget.EdgeEffect;

/* renamed from: a.vK, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3503vK extends EdgeEffect {

    /* renamed from: a, reason: collision with root package name */
    public final float f3669a;
    public float b;

    public C3503vK(Context context) {
        super(context);
        this.f3669a = AQ.l(context).f2077a * 1;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i) {
        this.b = 0.0f;
        super.onAbsorb(i);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f, float f2) {
        this.b = 0.0f;
        super.onPull(f, f2);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        this.b = 0.0f;
        super.onRelease();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f) {
        this.b = 0.0f;
        super.onPull(f);
    }
}
