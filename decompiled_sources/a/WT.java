package a;

import android.graphics.Matrix;

/* loaded from: classes.dex */
public final class WT {

    /* renamed from: a, reason: collision with root package name */
    public final RT f1725a;
    public Matrix b;
    public boolean e;
    public boolean f;
    public final float[] c = C3698x30.a();
    public final float[] d = C3698x30.a();
    public boolean g = true;
    public boolean h = true;

    /* JADX WARN: Multi-variable type inference failed */
    public WT(DJ dj) {
        this.f1725a = (RT) dj;
    }

    public final float[] a(Object obj) {
        boolean z = this.f;
        float[] fArr = this.d;
        if (z) {
            this.g = AQ.i0(b(obj), fArr);
            this.f = false;
        }
        if (this.g) {
            return fArr;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [a.RT, a.DJ] */
    public final float[] b(Object obj) {
        boolean z = this.e;
        float[] fArr = this.c;
        if (!z) {
            return fArr;
        }
        Matrix matrix = this.b;
        if (matrix == null) {
            matrix = new Matrix();
            this.b = matrix;
        }
        this.f1725a.invoke(obj, matrix);
        AbstractC0732Rj0.F(matrix, fArr);
        this.e = false;
        this.h = AbstractC3584w30.t(fArr);
        return fArr;
    }

    public final void c() {
        this.e = true;
        this.f = true;
    }
}
