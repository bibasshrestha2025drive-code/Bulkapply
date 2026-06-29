package a;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* renamed from: a.yw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3911yw0 extends CharacterStyle {

    /* renamed from: a, reason: collision with root package name */
    public final int f3937a;
    public final float b;
    public final float c;
    public final float d;

    public C3911yw0(int i, float f, float f2, float f3) {
        this.f3937a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.d, this.b, this.c, this.f3937a);
    }
}
