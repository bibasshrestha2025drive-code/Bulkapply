package a;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.batobuzz.bulkipo.R;

/* renamed from: a.b2, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1192b2 extends C1705fb implements InterfaceC1419d2 {
    public final /* synthetic */ C1305c2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1192b2(C1305c2 c1305c2, Context context) {
        super(context, null, R.attr.actionOverflowButtonStyle);
        this.d = c1305c2;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        HG0.a(this, getContentDescription());
        setOnTouchListener(new W1(this, this));
    }

    @Override // a.InterfaceC1419d2
    public final boolean b() {
        return false;
    }

    @Override // a.InterfaceC1419d2
    public final boolean c() {
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.d.l();
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int max = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            AbstractC1776gA.f(background, paddingLeft - max, paddingTop - max, paddingLeft + max, paddingTop + max);
        }
        return frame;
    }
}
