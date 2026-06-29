package a;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: a.eA, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1548eA extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1435dA f2341a;

    public C1548eA(AbstractC1435dA abstractC1435dA) {
        this.f2341a = abstractC1435dA;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            VE ve = VE.f1637a;
            AbstractC1435dA abstractC1435dA = this.f2341a;
            if (AQ.z(abstractC1435dA, ve)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (abstractC1435dA instanceof FA0) {
                textPaint.setStyle(Paint.Style.STROKE);
                FA0 fa0 = (FA0) abstractC1435dA;
                textPaint.setStrokeWidth(fa0.f391a);
                textPaint.setStrokeMiter(fa0.b);
                int i = fa0.d;
                textPaint.setStrokeJoin(AbstractC2202jw0.k(i, 0) ? Paint.Join.MITER : AbstractC2202jw0.k(i, 1) ? Paint.Join.ROUND : AbstractC2202jw0.k(i, 2) ? Paint.Join.BEVEL : Paint.Join.MITER);
                int i2 = fa0.c;
                textPaint.setStrokeCap(AbstractC3883yi0.d(i2, 0) ? Paint.Cap.BUTT : AbstractC3883yi0.d(i2, 1) ? Paint.Cap.ROUND : AbstractC3883yi0.d(i2, 2) ? Paint.Cap.SQUARE : Paint.Cap.BUTT);
                fa0.getClass();
                textPaint.setPathEffect(null);
            }
        }
    }
}
