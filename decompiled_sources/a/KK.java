package a;

import android.text.TextPaint;

/* loaded from: classes.dex */
public final class KK extends LN0 {
    public final CharSequence n;
    public final TextPaint o;

    public KK(CharSequence charSequence, TextPaint textPaint) {
        this.n = charSequence;
        this.o = textPaint;
    }

    @Override // a.LN0
    public final int M(int i) {
        int textRunCursor;
        CharSequence charSequence = this.n;
        textRunCursor = this.o.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
        return textRunCursor;
    }

    @Override // a.LN0
    public final int P(int i) {
        int textRunCursor;
        CharSequence charSequence = this.n;
        textRunCursor = this.o.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
        return textRunCursor;
    }
}
