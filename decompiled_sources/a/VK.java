package a;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;

/* loaded from: classes.dex */
public final class VK implements OK {
    public static final UK A = new Canvas();
    public final AbstractC1094aA b;
    public final C1051Zj c;
    public final C2709oL0 d;
    public final Resources e;
    public final Rect f;
    public int g;
    public int h;
    public long i;
    public boolean j;
    public boolean k;
    public boolean l;
    public final int m;
    public int n;
    public float o;
    public boolean p;
    public float q;
    public float r;
    public float s;
    public float t;
    public float u;
    public long v;
    public long w;
    public float x;
    public float y;
    public float z;

    public VK(AbstractC1094aA abstractC1094aA) {
        C1051Zj c1051Zj = new C1051Zj();
        C1011Yj c1011Yj = new C1011Yj();
        this.b = abstractC1094aA;
        this.c = c1051Zj;
        C2709oL0 c2709oL0 = new C2709oL0(abstractC1094aA, c1051Zj, c1011Yj);
        this.d = c2709oL0;
        this.e = abstractC1094aA.getResources();
        this.f = new Rect();
        abstractC1094aA.addView(c2709oL0);
        c2709oL0.setClipBounds(null);
        this.i = 0L;
        View.generateViewId();
        this.m = 3;
        this.n = 0;
        this.o = 1.0f;
        this.q = 1.0f;
        this.r = 1.0f;
        long j = C0698Qn.b;
        this.v = j;
        this.w = j;
    }

    @Override // a.OK
    public final void A(int i) {
        this.n = i;
        if (OH0.C(i, 1) || !AbstractC2635nl.B(this.m, 3)) {
            L(1);
        } else {
            L(this.n);
        }
    }

    @Override // a.OK
    public final void B(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.w = j;
            this.d.setOutlineSpotShadowColor(AbstractC3970zQ.d0(j));
        }
    }

    @Override // a.OK
    public final Matrix C() {
        return this.d.getMatrix();
    }

    @Override // a.OK
    public final float D() {
        return this.y;
    }

    @Override // a.OK
    public final float E() {
        return this.u;
    }

    @Override // a.OK
    public final void F(InterfaceC0931Wj interfaceC0931Wj) {
        Rect rect;
        boolean z = this.j;
        C2709oL0 c2709oL0 = this.d;
        if (z) {
            if (!M() || this.k) {
                rect = null;
            } else {
                rect = this.f;
                rect.left = 0;
                rect.top = 0;
                rect.right = c2709oL0.getWidth();
                rect.bottom = c2709oL0.getHeight();
            }
            c2709oL0.setClipBounds(rect);
        }
        if (AbstractC1882h6.a(interfaceC0931Wj).isHardwareAccelerated()) {
            this.b.a(interfaceC0931Wj, c2709oL0, c2709oL0.getDrawingTime());
        }
    }

    @Override // a.OK
    public final float G() {
        return this.r;
    }

    @Override // a.OK
    public final float H() {
        return this.z;
    }

    @Override // a.OK
    public final int I() {
        return this.m;
    }

    @Override // a.OK
    public final void J(long j) {
        long j2 = 9223372034707292159L & j;
        C2709oL0 c2709oL0 = this.d;
        if (j2 != 9205357640488583168L) {
            this.p = false;
            c2709oL0.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            c2709oL0.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        } else {
            if (Build.VERSION.SDK_INT >= 28) {
                c2709oL0.resetPivot();
                return;
            }
            this.p = true;
            c2709oL0.setPivotX(((int) (this.i >> 32)) / 2.0f);
            c2709oL0.setPivotY(((int) (this.i & 4294967295L)) / 2.0f);
        }
    }

    @Override // a.OK
    public final long K() {
        return this.v;
    }

    public final void L(int i) {
        boolean z = true;
        boolean C = OH0.C(i, 1);
        C2709oL0 c2709oL0 = this.d;
        if (C) {
            c2709oL0.setLayerType(2, null);
        } else if (OH0.C(i, 2)) {
            c2709oL0.setLayerType(0, null);
            z = false;
        } else {
            c2709oL0.setLayerType(0, null);
        }
        c2709oL0.setCanUseCompositingLayer$ui_graphics_release(z);
    }

    public final boolean M() {
        return this.l || this.d.getClipToOutline();
    }

    @Override // a.OK
    public final float a() {
        return this.o;
    }

    @Override // a.OK
    public final void b(float f) {
        this.y = f;
        this.d.setRotationY(f);
    }

    @Override // a.OK
    public final void c(float f) {
        this.o = f;
        this.d.setAlpha(f);
    }

    @Override // a.OK
    public final void d() {
        if (Build.VERSION.SDK_INT >= 31) {
            this.d.setRenderEffect(null);
        }
    }

    @Override // a.OK
    public final float e() {
        return this.q;
    }

    @Override // a.OK
    public final void f(float f) {
        this.z = f;
        this.d.setRotation(f);
    }

    @Override // a.OK
    public final void g(float f) {
        this.t = f;
        this.d.setTranslationY(f);
    }

    @Override // a.OK
    public final void h(float f) {
        this.q = f;
        this.d.setScaleX(f);
    }

    @Override // a.OK
    public final void i() {
        this.b.removeViewInLayout(this.d);
    }

    @Override // a.OK
    public final void j(float f) {
        this.s = f;
        this.d.setTranslationX(f);
    }

    @Override // a.OK
    public final void k(float f) {
        this.r = f;
        this.d.setScaleY(f);
    }

    @Override // a.OK
    public final void l(float f) {
        this.u = f;
        this.d.setElevation(f);
    }

    @Override // a.OK
    public final void m(float f) {
        this.d.setCameraDistance(f * this.e.getDisplayMetrics().densityDpi);
    }

    @Override // a.OK
    public final void o(float f) {
        this.x = f;
        this.d.setRotationX(f);
    }

    @Override // a.OK
    public final float p() {
        return this.t;
    }

    @Override // a.OK
    public final void q(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU, NK nk, G g) {
        C2709oL0 c2709oL0 = this.d;
        ViewParent parent = c2709oL0.getParent();
        AbstractC1094aA abstractC1094aA = this.b;
        if (parent == null) {
            abstractC1094aA.addView(c2709oL0);
        }
        c2709oL0.l = interfaceC1029Yw;
        c2709oL0.m = enumC1243bU;
        c2709oL0.n = g;
        c2709oL0.o = nk;
        if (c2709oL0.isAttachedToWindow()) {
            c2709oL0.setVisibility(4);
            c2709oL0.setVisibility(0);
            try {
                C1051Zj c1051Zj = this.c;
                UK uk = A;
                C1768g6 c1768g6 = c1051Zj.f1982a;
                Canvas canvas = c1768g6.f2486a;
                c1768g6.f2486a = uk;
                abstractC1094aA.a(c1768g6, c2709oL0, c2709oL0.getDrawingTime());
                c1051Zj.f1982a.f2486a = canvas;
            } catch (Throwable unused) {
            }
        }
    }

    @Override // a.OK
    public final long r() {
        return this.w;
    }

    @Override // a.OK
    public final void s(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.v = j;
            this.d.setOutlineAmbientShadowColor(AbstractC3970zQ.d0(j));
        }
    }

    @Override // a.OK
    public final void t(Outline outline, long j) {
        C2709oL0 c2709oL0 = this.d;
        c2709oL0.e = outline;
        c2709oL0.invalidateOutline();
        if (M() && outline != null) {
            c2709oL0.setClipToOutline(true);
            if (this.l) {
                this.l = false;
                this.j = true;
            }
        }
        this.k = outline != null;
    }

    @Override // a.OK
    public final float u() {
        return this.d.getCameraDistance() / this.e.getDisplayMetrics().densityDpi;
    }

    @Override // a.OK
    public final void v(long j, int i, int i2) {
        boolean a2 = C3741xP.a(this.i, j);
        C2709oL0 c2709oL0 = this.d;
        if (a2) {
            int i3 = this.g;
            if (i3 != i) {
                c2709oL0.offsetLeftAndRight(i - i3);
            }
            int i4 = this.h;
            if (i4 != i2) {
                c2709oL0.offsetTopAndBottom(i2 - i4);
            }
        } else {
            if (M()) {
                this.j = true;
            }
            int i5 = (int) (j >> 32);
            int i6 = (int) (4294967295L & j);
            c2709oL0.layout(i, i2, i + i5, i2 + i6);
            this.i = j;
            if (this.p) {
                c2709oL0.setPivotX(i5 / 2.0f);
                c2709oL0.setPivotY(i6 / 2.0f);
            }
        }
        this.g = i;
        this.h = i2;
    }

    @Override // a.OK
    public final float w() {
        return this.s;
    }

    @Override // a.OK
    public final void x(boolean z) {
        boolean z2 = false;
        this.l = z && !this.k;
        this.j = true;
        if (z && this.k) {
            z2 = true;
        }
        this.d.setClipToOutline(z2);
    }

    @Override // a.OK
    public final int y() {
        return this.n;
    }

    @Override // a.OK
    public final float z() {
        return this.x;
    }
}
