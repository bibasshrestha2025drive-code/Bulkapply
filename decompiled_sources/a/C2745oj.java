package a;

import android.graphics.Matrix;
import android.view.View;
import java.util.ArrayList;

/* renamed from: a.oj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2745oj implements InterfaceC2631nj {

    /* renamed from: a, reason: collision with root package name */
    public final int[] f3160a;
    public final float[] b;

    public C2745oj(ArrayList arrayList, ArrayList arrayList2) {
        int size = arrayList.size();
        this.f3160a = new int[size];
        this.b = new float[size];
        for (int i = 0; i < size; i++) {
            this.f3160a[i] = ((Integer) arrayList.get(i)).intValue();
            this.b[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    @Override // a.InterfaceC2631nj
    public void a(View view, float[] fArr) {
        C3698x30.d(fArr);
        b(view, fArr);
    }

    public void b(View view, float[] fArr) {
        Object parent = view.getParent();
        boolean z = parent instanceof View;
        float[] fArr2 = this.b;
        if (z) {
            b((View) parent, fArr);
            C3698x30.d(fArr2);
            C3698x30.f(fArr2, -view.getScrollX(), -view.getScrollY(), 0.0f);
            AbstractC1429d7.V(fArr, fArr2);
            float left = view.getLeft();
            float top = view.getTop();
            C3698x30.d(fArr2);
            C3698x30.f(fArr2, left, top, 0.0f);
            AbstractC1429d7.V(fArr, fArr2);
        } else {
            int[] iArr = this.f3160a;
            view.getLocationInWindow(iArr);
            C3698x30.d(fArr2);
            C3698x30.f(fArr2, -view.getScrollX(), -view.getScrollY(), 0.0f);
            AbstractC1429d7.V(fArr, fArr2);
            float f = iArr[0];
            float f2 = iArr[1];
            C3698x30.d(fArr2);
            C3698x30.f(fArr2, f, f2, 0.0f);
            AbstractC1429d7.V(fArr, fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        AbstractC0732Rj0.F(matrix, fArr2);
        AbstractC1429d7.V(fArr, fArr2);
    }

    public C2745oj(int i, int i2) {
        this.f3160a = new int[]{i, i2};
        this.b = new float[]{0.0f, 1.0f};
    }

    public C2745oj(int i, int i2, int i3) {
        this.f3160a = new int[]{i, i2, i3};
        this.b = new float[]{0.0f, 0.5f, 1.0f};
    }

    public C2745oj(float[] fArr) {
        this.b = fArr;
        this.f3160a = new int[2];
    }
}
