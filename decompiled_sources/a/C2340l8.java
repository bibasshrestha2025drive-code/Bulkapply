package a;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: a.l8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2340l8 implements InterfaceC3537vg0 {

    /* renamed from: a, reason: collision with root package name */
    public final Path f2880a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public C2340l8(Path path) {
        this.f2880a = path;
    }

    public final C0740Rn0 c() {
        if (this.b == null) {
            this.b = new RectF();
        }
        RectF rectF = this.b;
        AQ.F(rectF);
        this.f2880a.computeBounds(rectF, true);
        return new C0740Rn0(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void d(float f, float f2) {
        this.f2880a.lineTo(f, f2);
    }

    public final void e(float f, float f2) {
        this.f2880a.moveTo(f, f2);
    }

    public final boolean f(InterfaceC3537vg0 interfaceC3537vg0, InterfaceC3537vg0 interfaceC3537vg02, int i) {
        Path.Op op = i == 0 ? Path.Op.DIFFERENCE : i == 1 ? Path.Op.INTERSECT : i == 4 ? Path.Op.REVERSE_DIFFERENCE : i == 2 ? Path.Op.UNION : Path.Op.XOR;
        if (!(interfaceC3537vg0 instanceof C2340l8)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = ((C2340l8) interfaceC3537vg0).f2880a;
        if (interfaceC3537vg02 instanceof C2340l8) {
            return this.f2880a.op(path, ((C2340l8) interfaceC3537vg02).f2880a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    public final void g() {
        this.f2880a.reset();
    }

    public final void h(int i) {
        this.f2880a.setFillType(i == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
    }

    public final void i(long j) {
        Matrix matrix = this.d;
        if (matrix == null) {
            this.d = new Matrix();
        } else {
            AQ.F(matrix);
            matrix.reset();
        }
        Matrix matrix2 = this.d;
        AQ.F(matrix2);
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Matrix matrix3 = this.d;
        AQ.F(matrix3);
        this.f2880a.transform(matrix3);
    }
}
