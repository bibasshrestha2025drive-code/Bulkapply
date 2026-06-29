package a;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: a.ww0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3683ww0 extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3569vw0 f3792a;
    public final float b;
    public final C2284kg0 c = AbstractC0107Ci0.C(new C3115rx0(9205357640488583168L));
    public final C1749fx d = AbstractC0107Ci0.s(new C0850Ui0(this, 14));

    public C3683ww0(AbstractC3569vw0 abstractC3569vw0, float f) {
        this.f3792a = abstractC3569vw0;
        this.b = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        AbstractC3626wO0.G(textPaint, this.b);
        textPaint.setShader((Shader) this.d.getValue());
    }
}
