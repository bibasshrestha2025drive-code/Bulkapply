package a;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;

/* renamed from: a.g6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1768g6 implements InterfaceC0931Wj {

    /* renamed from: a, reason: collision with root package name */
    public Canvas f2486a = AbstractC1882h6.f2561a;
    public Rect b;
    public Rect c;

    @Override // a.InterfaceC0931Wj
    public final void a(InterfaceC3537vg0 interfaceC3537vg0, int i) {
        Canvas canvas = this.f2486a;
        if (!(interfaceC3537vg0 instanceof C2340l8)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(((C2340l8) interfaceC3537vg0).f2880a, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // a.InterfaceC0931Wj
    public final void b(long j, long j2, C1544e8 c1544e8) {
        this.f2486a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), (Paint) c1544e8.b);
    }

    @Override // a.InterfaceC0931Wj
    public final void c(C0740Rn0 c0740Rn0, C1544e8 c1544e8) {
        Canvas canvas = this.f2486a;
        Paint paint = (Paint) c1544e8.b;
        canvas.saveLayer(c0740Rn0.f1379a, c0740Rn0.b, c0740Rn0.c, c0740Rn0.d, paint, 31);
    }

    @Override // a.InterfaceC0931Wj
    public final void d(float f, float f2) {
        this.f2486a.scale(f, f2);
    }

    @Override // a.InterfaceC0931Wj
    public final void e(float f) {
        this.f2486a.rotate(f);
    }

    @Override // a.InterfaceC0931Wj
    public final void f(float f, float f2, float f3, float f4, float f5, float f6, C1544e8 c1544e8) {
        this.f2486a.drawRoundRect(f, f2, f3, f4, f5, f6, (Paint) c1544e8.b);
    }

    @Override // a.InterfaceC0931Wj
    public final void g(float f, float f2, float f3, float f4, int i) {
        this.f2486a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // a.InterfaceC0931Wj
    public final void h(float f, float f2) {
        this.f2486a.translate(f, f2);
    }

    @Override // a.InterfaceC0931Wj
    public final void j(float f, long j, C1544e8 c1544e8) {
        this.f2486a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, (Paint) c1544e8.b);
    }

    @Override // a.InterfaceC0931Wj
    public final void k() {
        this.f2486a.restore();
    }

    @Override // a.InterfaceC0931Wj
    public final void l() {
        this.f2486a.save();
    }

    @Override // a.InterfaceC0931Wj
    public final void m(float f, float f2, float f3, float f4, float f5, float f6, C1544e8 c1544e8) {
        this.f2486a.drawArc(f, f2, f3, f4, f5, f6, false, (Paint) c1544e8.b);
    }

    @Override // a.InterfaceC0931Wj
    public final void n() {
        Yv0.r(this.f2486a, false);
    }

    @Override // a.InterfaceC0931Wj
    public final void p(N7 n7, long j, C1544e8 c1544e8) {
        this.f2486a.drawBitmap(AbstractC3584w30.h(n7), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), (Paint) c1544e8.b);
    }

    @Override // a.InterfaceC0931Wj
    public final void q(float[] fArr) {
        if (AbstractC3584w30.t(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        AbstractC0732Rj0.E(matrix, fArr);
        this.f2486a.concat(matrix);
    }

    @Override // a.InterfaceC0931Wj
    public final void r(float f, float f2, float f3, float f4, C1544e8 c1544e8) {
        this.f2486a.drawRect(f, f2, f3, f4, (Paint) c1544e8.b);
    }

    @Override // a.InterfaceC0931Wj
    public final void s() {
        Yv0.r(this.f2486a, true);
    }

    @Override // a.InterfaceC0931Wj
    public final void t(InterfaceC3537vg0 interfaceC3537vg0, C1544e8 c1544e8) {
        Canvas canvas = this.f2486a;
        if (!(interfaceC3537vg0 instanceof C2340l8)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(((C2340l8) interfaceC3537vg0).f2880a, (Paint) c1544e8.b);
    }

    @Override // a.InterfaceC0931Wj
    public final void u(N7 n7, long j, long j2, long j3, long j4, C1544e8 c1544e8) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.f2486a;
        Bitmap h = AbstractC3584w30.h(n7);
        Rect rect = this.b;
        AQ.F(rect);
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        AQ.F(rect2);
        int i3 = (int) (j3 >> 32);
        rect2.left = i3;
        int i4 = (int) (j3 & 4294967295L);
        rect2.top = i4;
        rect2.right = i3 + ((int) (j4 >> 32));
        rect2.bottom = i4 + ((int) (j4 & 4294967295L));
        canvas.drawBitmap(h, rect, rect2, (Paint) c1544e8.b);
    }

    public final Canvas v() {
        return this.f2486a;
    }

    public final void w(Canvas canvas) {
        this.f2486a = canvas;
    }
}
