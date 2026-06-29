package a;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import com.batobuzz.bulkipo.R;

/* renamed from: a.lb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2387lb extends SeekBar {

    /* renamed from: a, reason: collision with root package name */
    public final C2501mb f2911a;

    public C2387lb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.seekBarStyle);
        LF0.a(this, getContext());
        C2501mb c2501mb = new C2501mb(this);
        this.f2911a = c2501mb;
        c2501mb.E(attributeSet, R.attr.seekBarStyle);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C2501mb c2501mb = this.f2911a;
        Drawable drawable = c2501mb.l;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        C2387lb c2387lb = c2501mb.f;
        if (drawable.setState(c2387lb.getDrawableState())) {
            c2387lb.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f2911a.l;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        this.f2911a.P(canvas);
    }
}
