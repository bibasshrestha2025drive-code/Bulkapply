package a;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: a.cg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1374cg extends MetricAffectingSpan {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2217a;
    public final float b;

    public /* synthetic */ C1374cg(float f, int i) {
        this.f2217a = i;
        this.b = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f2217a) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.b);
                return;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.b);
                return;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f2217a) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.b);
                return;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.b);
                return;
        }
    }
}
