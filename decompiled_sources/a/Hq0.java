package a;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;

/* loaded from: classes.dex */
public final class Hq0 extends View {
    public static final int[] f = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] l = new int[0];

    /* renamed from: a */
    public C1681fJ0 f595a;
    public Boolean b;
    public Long c;
    public RunnableC1988i2 d;
    public RT e;

    private final void setRippleState(boolean z) {
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.d;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l2 = this.c;
        long longValue = currentAnimationTimeMillis - (l2 != null ? l2.longValue() : 0L);
        if (z || longValue >= 5) {
            int[] iArr = z ? f : l;
            C1681fJ0 c1681fJ0 = this.f595a;
            if (c1681fJ0 != null) {
                c1681fJ0.setState(iArr);
            }
        } else {
            RunnableC1988i2 runnableC1988i2 = new RunnableC1988i2(this, 22);
            this.d = runnableC1988i2;
            postDelayed(runnableC1988i2, 50L);
        }
        this.c = Long.valueOf(currentAnimationTimeMillis);
    }

    public static final void setRippleState$lambda$2(Hq0 hq0) {
        C1681fJ0 c1681fJ0 = hq0.f595a;
        if (c1681fJ0 != null) {
            c1681fJ0.setState(l);
        }
        hq0.d = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(C3773xk0 c3773xk0, boolean z, long j, int i, long j2, float f2, InterfaceC3957zJ interfaceC3957zJ) {
        if (this.f595a == null || !Boolean.valueOf(z).equals(this.b)) {
            C1681fJ0 c1681fJ0 = new C1681fJ0(z);
            setBackground(c1681fJ0);
            this.f595a = c1681fJ0;
            this.b = Boolean.valueOf(z);
        }
        C1681fJ0 c1681fJ02 = this.f595a;
        AQ.F(c1681fJ02);
        this.e = (RT) interfaceC3957zJ;
        e(j, i, j2, f2);
        if (z) {
            c1681fJ02.setHotspot(Float.intBitsToFloat((int) (c3773xk0.f3854a >> 32)), Float.intBitsToFloat((int) (4294967295L & c3773xk0.f3854a)));
        } else {
            c1681fJ02.setHotspot(c1681fJ02.getBounds().centerX(), c1681fJ02.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.e = null;
        RunnableC1988i2 runnableC1988i2 = this.d;
        if (runnableC1988i2 != null) {
            removeCallbacks(runnableC1988i2);
            RunnableC1988i2 runnableC1988i22 = this.d;
            AQ.F(runnableC1988i22);
            runnableC1988i22.run();
        } else {
            C1681fJ0 c1681fJ0 = this.f595a;
            if (c1681fJ0 != null) {
                c1681fJ0.setState(l);
            }
        }
        C1681fJ0 c1681fJ02 = this.f595a;
        if (c1681fJ02 == null) {
            return;
        }
        c1681fJ02.setVisible(false, false);
        unscheduleDrawable(c1681fJ02);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(long j, int i, long j2, float f2) {
        C1681fJ0 c1681fJ0 = this.f595a;
        if (c1681fJ0 == null) {
            return;
        }
        Integer num = c1681fJ0.c;
        if (num == null || num.intValue() != i) {
            c1681fJ0.c = Integer.valueOf(i);
            c1681fJ0.setRadius(i);
        }
        if (Build.VERSION.SDK_INT < 28) {
            f2 *= 2;
        }
        long b = C0698Qn.b(AbstractC0107Ci0.h(f2, 1.0f), j2);
        C0698Qn c0698Qn = c1681fJ0.b;
        if (!(c0698Qn == null ? false : C0698Qn.c(c0698Qn.f1309a, b))) {
            c1681fJ0.b = new C0698Qn(b);
            c1681fJ0.setColor(ColorStateList.valueOf(AbstractC3970zQ.d0(b)));
        }
        Rect rect = new Rect(0, 0, AbstractC3584w30.y(C3115rx0.d(j)), AbstractC3584w30.y(C3115rx0.b(j)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        c1681fJ0.setBounds(rect);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.zJ, a.RT] */
    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        ?? r1 = this.e;
        if (r1 != 0) {
            r1.invoke();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
