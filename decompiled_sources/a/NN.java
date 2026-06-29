package a;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;

/* loaded from: classes.dex */
public final class NN implements LeadingMarginSpan {
    @Override // android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int lineForOffset;
        if (layout == null || paint == null || (lineForOffset = layout.getLineForOffset(i6)) != layout.getLineCount() - 1) {
            return;
        }
        QD0 qd0 = AbstractC2241kF0.f2808a;
        if (layout.getEllipsisCount(lineForOffset) > 0) {
            float f0 = TS.f0(layout, lineForOffset, paint) + TS.e0(layout, lineForOffset, paint);
            if (f0 == 0.0f) {
                return;
            }
            AQ.F(canvas);
            canvas.translate(f0, 0.0f);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public final int getLeadingMargin(boolean z) {
        return 0;
    }
}
