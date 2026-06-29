package a;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RatingBar;
import com.batobuzz.bulkipo.R;

/* renamed from: a.jb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2159jb extends RatingBar {

    /* renamed from: a, reason: collision with root package name */
    public final HO f2745a;

    public C2159jb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.ratingBarStyle);
        LF0.a(this, getContext());
        HO ho = new HO(this, 1);
        this.f2745a = ho;
        ho.E(attributeSet, R.attr.ratingBarStyle);
    }

    @Override // android.widget.RatingBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Bitmap bitmap = (Bitmap) this.f2745a.c;
        if (bitmap != null) {
            setMeasuredDimension(View.resolveSizeAndState(bitmap.getWidth() * getNumStars(), i, 0), getMeasuredHeight());
        }
    }
}
