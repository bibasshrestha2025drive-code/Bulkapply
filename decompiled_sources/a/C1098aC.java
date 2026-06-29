package a;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;

/* renamed from: a.aC, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1098aC implements InputFilter {

    /* renamed from: a, reason: collision with root package name */
    public final TextView f2025a;
    public ZB b;

    public C1098aC(TextView textView) {
        this.f2025a = textView;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        TextView textView = this.f2025a;
        if (textView.isInEditMode()) {
            return charSequence;
        }
        int c = SB.a().c();
        if (c != 0) {
            if (c == 1) {
                if ((i4 == 0 && i3 == 0 && spanned.length() == 0 && charSequence == textView.getText()) || charSequence == null) {
                    return charSequence;
                }
                if (i != 0 || i2 != charSequence.length()) {
                    charSequence = charSequence.subSequence(i, i2);
                }
                return SB.a().g(0, charSequence.length(), 0, charSequence);
            }
            if (c != 3) {
                return charSequence;
            }
        }
        SB a2 = SB.a();
        if (this.b == null) {
            this.b = new ZB(textView, this);
        }
        a2.h(this.b);
        return charSequence;
    }
}
