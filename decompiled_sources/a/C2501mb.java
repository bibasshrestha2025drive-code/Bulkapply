package a;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.batobuzz.bulkipo.R;

/* renamed from: a.mb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2501mb extends HO {
    public final C2387lb f;
    public Drawable l;
    public ColorStateList m;
    public PorterDuff.Mode n;
    public boolean o;
    public boolean p;

    public C2501mb(C2387lb c2387lb) {
        super(c2387lb, 1);
        this.m = null;
        this.n = null;
        this.o = false;
        this.p = false;
        this.f = c2387lb;
    }

    @Override // a.HO
    public final void E(AttributeSet attributeSet, int i) {
        super.E(attributeSet, R.attr.seekBarStyle);
        C2387lb c2387lb = this.f;
        Context context = c2387lb.getContext();
        int[] iArr = AbstractC0858Um0.g;
        C1964hq0 p = C1964hq0.p(context, attributeSet, iArr, R.attr.seekBarStyle);
        AbstractC1571eL0.g(c2387lb, c2387lb.getContext(), iArr, attributeSet, (TypedArray) p.b, R.attr.seekBarStyle);
        Drawable l = p.l(0);
        if (l != null) {
            c2387lb.setThumb(l);
        }
        Drawable e = p.e(1);
        Drawable drawable = this.l;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.l = e;
        if (e != null) {
            e.setCallback(c2387lb);
            AbstractC1890hA.b(e, c2387lb.getLayoutDirection());
            if (e.isStateful()) {
                e.setState(c2387lb.getDrawableState());
            }
            O();
        }
        c2387lb.invalidate();
        TypedArray typedArray = (TypedArray) p.b;
        if (typedArray.hasValue(3)) {
            this.n = AbstractC2458mA.b(typedArray.getInt(3, -1), this.n);
            this.p = true;
        }
        if (typedArray.hasValue(2)) {
            this.m = p.c(2);
            this.o = true;
        }
        p.s();
        O();
    }

    public final void O() {
        Drawable drawable = this.l;
        if (drawable != null) {
            if (this.o || this.p) {
                Drawable mutate = drawable.mutate();
                this.l = mutate;
                if (this.o) {
                    AbstractC1776gA.h(mutate, this.m);
                }
                if (this.p) {
                    AbstractC1776gA.i(this.l, this.n);
                }
                if (this.l.isStateful()) {
                    this.l.setState(this.f.getDrawableState());
                }
            }
        }
    }

    public final void P(Canvas canvas) {
        if (this.l != null) {
            int max = this.f.getMax();
            if (max > 1) {
                int intrinsicWidth = this.l.getIntrinsicWidth();
                int intrinsicHeight = this.l.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.l.setBounds(-i, -i2, i, i2);
                float width = ((r0.getWidth() - r0.getPaddingLeft()) - r0.getPaddingRight()) / max;
                int save = canvas.save();
                canvas.translate(r0.getPaddingLeft(), r0.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.l.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(save);
            }
        }
    }
}
