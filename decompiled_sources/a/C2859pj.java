package a;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewParent;

/* renamed from: a.pj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2859pj implements InterfaceC2631nj {

    /* renamed from: a, reason: collision with root package name */
    public final Matrix f3229a = new Matrix();
    public final int[] b = new int[2];

    @Override // a.InterfaceC2631nj
    public void a(View view, float[] fArr) {
        Matrix matrix = this.f3229a;
        matrix.reset();
        view.transformMatrixToGlobal(matrix);
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            view = parent;
            parent = view.getParent();
        }
        int[] iArr = this.b;
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        view.getLocationInWindow(iArr);
        matrix.postTranslate(iArr[0] - i, iArr[1] - i2);
        AbstractC0732Rj0.F(matrix, fArr);
    }
}
