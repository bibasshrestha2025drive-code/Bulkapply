package a;

import android.text.InputFilter;
import android.widget.TextView;

/* renamed from: a.hC, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1894hC extends Yv0 {
    public final C1780gC p;

    public C1894hC(TextView textView) {
        this.p = new C1780gC(textView);
    }

    @Override // a.Yv0
    public final void G(boolean z) {
        if (SB.d()) {
            this.p.G(z);
        }
    }

    @Override // a.Yv0
    public final void H(boolean z) {
        boolean d = SB.d();
        C1780gC c1780gC = this.p;
        if (d) {
            c1780gC.H(z);
        } else {
            c1780gC.r = z;
        }
    }

    @Override // a.Yv0
    public final InputFilter[] v(InputFilter[] inputFilterArr) {
        return !SB.d() ? inputFilterArr : this.p.v(inputFilterArr);
    }
}
