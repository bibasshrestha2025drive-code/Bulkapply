package a;

import android.graphics.Rect;
import android.text.method.TransformationMethod;
import android.view.View;

/* renamed from: a.kC, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2234kC implements TransformationMethod {

    /* renamed from: a, reason: collision with root package name */
    public final TransformationMethod f2803a;

    public C2234kC(TransformationMethod transformationMethod) {
        this.f2803a = transformationMethod;
    }

    @Override // android.text.method.TransformationMethod
    public final CharSequence getTransformation(CharSequence charSequence, View view) {
        if (view.isInEditMode()) {
            return charSequence;
        }
        TransformationMethod transformationMethod = this.f2803a;
        if (transformationMethod != null) {
            charSequence = transformationMethod.getTransformation(charSequence, view);
        }
        if (charSequence == null || SB.a().c() != 1) {
            return charSequence;
        }
        SB a2 = SB.a();
        a2.getClass();
        return a2.g(0, charSequence.length(), 0, charSequence);
    }

    @Override // android.text.method.TransformationMethod
    public final void onFocusChanged(View view, CharSequence charSequence, boolean z, int i, Rect rect) {
        TransformationMethod transformationMethod = this.f2803a;
        if (transformationMethod != null) {
            transformationMethod.onFocusChanged(view, charSequence, z, i, rect);
        }
    }
}
