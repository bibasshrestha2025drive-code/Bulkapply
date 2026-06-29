package a;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* loaded from: classes.dex */
public final class XD0 extends CharacterStyle {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f1785a;
    public final boolean b;

    public XD0(boolean z, boolean z2) {
        this.f1785a = z;
        this.b = z2;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(this.f1785a);
        textPaint.setStrikeThruText(this.b);
    }
}
