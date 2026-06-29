package a;

import android.app.slice.SliceSpec;
import android.text.PrecomputedText;
import android.text.TextPaint;

/* renamed from: a.Hj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0313Hj {
    public static /* synthetic */ SliceSpec d() {
        return new SliceSpec("RemoteEntry", 1);
    }

    public static /* synthetic */ PrecomputedText.Params.Builder k(TextPaint textPaint) {
        return new PrecomputedText.Params.Builder(textPaint);
    }

    public static /* bridge */ /* synthetic */ boolean y(CharSequence charSequence) {
        return charSequence instanceof PrecomputedText;
    }
}
