package a;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* loaded from: classes.dex */
public final class BH extends MetricAffectingSpan {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f102a;
    public final Object b;

    public /* synthetic */ BH(Object obj, int i) {
        this.f102a = i;
        this.b = obj;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f102a) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.b);
                return;
            default:
                textPaint.setTypeface((Typeface) this.b);
                return;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.f102a) {
            case 0:
                textPaint.setFontFeatureSettings((String) this.b);
                return;
            default:
                textPaint.setTypeface((Typeface) this.b);
                return;
        }
    }
}
