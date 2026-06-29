package a;

import android.graphics.drawable.Drawable;
import android.os.Handler;

/* renamed from: a.iA, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2004iA implements Drawable.Callback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2116jA f2639a;

    public C2004iA(C2116jA c2116jA) {
        this.f2639a = c2116jA;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        AQ.I(drawable, "d");
        C2116jA c2116jA = this.f2639a;
        c2116jA.l.setValue(Integer.valueOf(((Number) c2116jA.l.getValue()).intValue() + 1));
        Object obj = AbstractC2230kA.f2801a;
        Drawable drawable2 = c2116jA.f;
        c2116jA.m.setValue(new C3115rx0((drawable2.getIntrinsicWidth() < 0 || drawable2.getIntrinsicHeight() < 0) ? 9205357640488583168L : AbstractC0355Ij0.a(drawable2.getIntrinsicWidth(), drawable2.getIntrinsicHeight())));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [a.GU, java.lang.Object] */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        AQ.I(drawable, "d");
        AQ.I(runnable, "what");
        ((Handler) AbstractC2230kA.f2801a.getValue()).postAtTime(runnable, j);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [a.GU, java.lang.Object] */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        AQ.I(drawable, "d");
        AQ.I(runnable, "what");
        ((Handler) AbstractC2230kA.f2801a.getValue()).removeCallbacks(runnable);
    }
}
