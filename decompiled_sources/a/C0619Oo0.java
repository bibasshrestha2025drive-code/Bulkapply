package a;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;

/* renamed from: a.Oo0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0619Oo0 implements InterfaceC2545mx {
    public static boolean g = true;

    /* renamed from: a, reason: collision with root package name */
    public final RenderNode f1146a;
    public int b;
    public int c;
    public int d;
    public int e;
    public boolean f;

    public C0619Oo0(J6 j6) {
        RenderNode create = RenderNode.create("Compose", j6);
        this.f1146a = create;
        if (g) {
            create.setScaleX(create.getScaleX());
            create.setScaleY(create.getScaleY());
            create.setTranslationX(create.getTranslationX());
            create.setTranslationY(create.getTranslationY());
            create.setElevation(create.getElevation());
            create.setRotation(create.getRotation());
            create.setRotationX(create.getRotationX());
            create.setRotationY(create.getRotationY());
            create.setCameraDistance(create.getCameraDistance());
            create.setPivotX(create.getPivotX());
            create.setPivotY(create.getPivotY());
            create.setClipToOutline(create.getClipToOutline());
            create.setClipToBounds(false);
            create.setAlpha(create.getAlpha());
            create.isValid();
            create.setLeftTopRightBottom(0, 0, 0, 0);
            create.offsetLeftAndRight(0);
            create.offsetTopAndBottom(0);
            if (Build.VERSION.SDK_INT >= 28) {
                To0.c(create, To0.a(create));
                To0.d(create, To0.b(create));
            }
            Ro0.a(create);
            create.setLayerType(0);
            create.setHasOverlappingRendering(create.hasOverlappingRendering());
            g = false;
        }
    }

    @Override // a.InterfaceC2545mx
    public final void A(float f) {
        this.f1146a.setElevation(f);
    }

    @Override // a.InterfaceC2545mx
    public final boolean B() {
        return this.f1146a.getClipToOutline();
    }

    @Override // a.InterfaceC2545mx
    public final void C(int i) {
        this.c += i;
        this.e += i;
        this.f1146a.offsetTopAndBottom(i);
    }

    @Override // a.InterfaceC2545mx
    public final void D(boolean z) {
        this.f1146a.setClipToOutline(z);
    }

    @Override // a.InterfaceC2545mx
    public final void E(int i) {
        if (LN0.z(i, 1)) {
            this.f1146a.setLayerType(2);
            this.f1146a.setHasOverlappingRendering(true);
        } else if (LN0.z(i, 2)) {
            this.f1146a.setLayerType(0);
            this.f1146a.setHasOverlappingRendering(false);
        } else {
            this.f1146a.setLayerType(0);
            this.f1146a.setHasOverlappingRendering(true);
        }
    }

    @Override // a.InterfaceC2545mx
    public final void F(Outline outline) {
        this.f1146a.setOutline(outline);
    }

    @Override // a.InterfaceC2545mx
    public final void G(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            To0.d(this.f1146a, i);
        }
    }

    @Override // a.InterfaceC2545mx
    public final boolean H() {
        return this.f1146a.setHasOverlappingRendering(true);
    }

    @Override // a.InterfaceC2545mx
    public final void I(Matrix matrix) {
        this.f1146a.getMatrix(matrix);
    }

    @Override // a.InterfaceC2545mx
    public final float J() {
        return this.f1146a.getElevation();
    }

    @Override // a.InterfaceC2545mx
    public final float a() {
        return this.f1146a.getAlpha();
    }

    @Override // a.InterfaceC2545mx
    public final void b(float f) {
        this.f1146a.setRotationY(f);
    }

    @Override // a.InterfaceC2545mx
    public final void c(float f) {
        this.f1146a.setAlpha(f);
    }

    @Override // a.InterfaceC2545mx
    public final void d() {
    }

    @Override // a.InterfaceC2545mx
    public final int e() {
        return this.e - this.c;
    }

    @Override // a.InterfaceC2545mx
    public final void f(float f) {
        this.f1146a.setRotation(f);
    }

    @Override // a.InterfaceC2545mx
    public final void g(float f) {
        this.f1146a.setTranslationY(f);
    }

    @Override // a.InterfaceC2545mx
    public final int getLeft() {
        return this.b;
    }

    @Override // a.InterfaceC2545mx
    public final int getRight() {
        return this.d;
    }

    @Override // a.InterfaceC2545mx
    public final void h(float f) {
        this.f1146a.setScaleX(f);
    }

    @Override // a.InterfaceC2545mx
    public final void i() {
        Ro0.a(this.f1146a);
    }

    @Override // a.InterfaceC2545mx
    public final void j(float f) {
        this.f1146a.setTranslationX(f);
    }

    @Override // a.InterfaceC2545mx
    public final void k(float f) {
        this.f1146a.setScaleY(f);
    }

    @Override // a.InterfaceC2545mx
    public final int l() {
        return this.d - this.b;
    }

    @Override // a.InterfaceC2545mx
    public final void m(float f) {
        this.f1146a.setCameraDistance(-f);
    }

    @Override // a.InterfaceC2545mx
    public final boolean n() {
        return this.f1146a.isValid();
    }

    @Override // a.InterfaceC2545mx
    public final void o(float f) {
        this.f1146a.setRotationX(f);
    }

    @Override // a.InterfaceC2545mx
    public final void p(C1051Zj c1051Zj, InterfaceC3537vg0 interfaceC3537vg0, C3710x90 c3710x90) {
        DisplayListCanvas start = this.f1146a.start(l(), e());
        Canvas v = c1051Zj.a().v();
        c1051Zj.a().w((Canvas) start);
        C1768g6 a2 = c1051Zj.a();
        if (interfaceC3537vg0 != null) {
            a2.l();
            a2.a(interfaceC3537vg0, 1);
        }
        c3710x90.invoke(a2);
        if (interfaceC3537vg0 != null) {
            a2.k();
        }
        c1051Zj.a().w(v);
        this.f1146a.end(start);
    }

    @Override // a.InterfaceC2545mx
    public final void q(int i) {
        this.b += i;
        this.d += i;
        this.f1146a.offsetLeftAndRight(i);
    }

    @Override // a.InterfaceC2545mx
    public final int r() {
        return this.e;
    }

    @Override // a.InterfaceC2545mx
    public final boolean s() {
        return this.f;
    }

    @Override // a.InterfaceC2545mx
    public final void t(Canvas canvas) {
        ((DisplayListCanvas) canvas).drawRenderNode(this.f1146a);
    }

    @Override // a.InterfaceC2545mx
    public final int u() {
        return this.c;
    }

    @Override // a.InterfaceC2545mx
    public final void v(float f) {
        this.f1146a.setPivotX(f);
    }

    @Override // a.InterfaceC2545mx
    public final void w(boolean z) {
        this.f = z;
        this.f1146a.setClipToBounds(z);
    }

    @Override // a.InterfaceC2545mx
    public final boolean x(int i, int i2, int i3, int i4) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        return this.f1146a.setLeftTopRightBottom(i, i2, i3, i4);
    }

    @Override // a.InterfaceC2545mx
    public final void y(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            To0.c(this.f1146a, i);
        }
    }

    @Override // a.InterfaceC2545mx
    public final void z(float f) {
        this.f1146a.setPivotY(f);
    }
}
