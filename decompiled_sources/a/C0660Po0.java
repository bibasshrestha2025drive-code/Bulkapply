package a;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;

/* renamed from: a.Po0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0660Po0 implements InterfaceC2545mx {

    /* renamed from: a, reason: collision with root package name */
    public final RenderNode f1233a = AbstractC3287tR.f();

    @Override // a.InterfaceC2545mx
    public final void A(float f) {
        this.f1233a.setElevation(f);
    }

    @Override // a.InterfaceC2545mx
    public final boolean B() {
        boolean clipToOutline;
        clipToOutline = this.f1233a.getClipToOutline();
        return clipToOutline;
    }

    @Override // a.InterfaceC2545mx
    public final void C(int i) {
        this.f1233a.offsetTopAndBottom(i);
    }

    @Override // a.InterfaceC2545mx
    public final void D(boolean z) {
        this.f1233a.setClipToOutline(z);
    }

    @Override // a.InterfaceC2545mx
    public final void E(int i) {
        RenderNode renderNode = this.f1233a;
        if (LN0.z(i, 1)) {
            renderNode.setUseCompositingLayer(true, null);
            renderNode.setHasOverlappingRendering(true);
        } else if (LN0.z(i, 2)) {
            renderNode.setUseCompositingLayer(false, null);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, null);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    @Override // a.InterfaceC2545mx
    public final void F(Outline outline) {
        this.f1233a.setOutline(outline);
    }

    @Override // a.InterfaceC2545mx
    public final void G(int i) {
        this.f1233a.setSpotShadowColor(i);
    }

    @Override // a.InterfaceC2545mx
    public final boolean H() {
        boolean hasOverlappingRendering;
        hasOverlappingRendering = this.f1233a.setHasOverlappingRendering(true);
        return hasOverlappingRendering;
    }

    @Override // a.InterfaceC2545mx
    public final void I(Matrix matrix) {
        this.f1233a.getMatrix(matrix);
    }

    @Override // a.InterfaceC2545mx
    public final float J() {
        float elevation;
        elevation = this.f1233a.getElevation();
        return elevation;
    }

    @Override // a.InterfaceC2545mx
    public final float a() {
        float alpha;
        alpha = this.f1233a.getAlpha();
        return alpha;
    }

    @Override // a.InterfaceC2545mx
    public final void b(float f) {
        this.f1233a.setRotationY(f);
    }

    @Override // a.InterfaceC2545mx
    public final void c(float f) {
        this.f1233a.setAlpha(f);
    }

    @Override // a.InterfaceC2545mx
    public final void d() {
        if (Build.VERSION.SDK_INT >= 31) {
            this.f1233a.setRenderEffect(null);
        }
    }

    @Override // a.InterfaceC2545mx
    public final int e() {
        int height;
        height = this.f1233a.getHeight();
        return height;
    }

    @Override // a.InterfaceC2545mx
    public final void f(float f) {
        this.f1233a.setRotationZ(f);
    }

    @Override // a.InterfaceC2545mx
    public final void g(float f) {
        this.f1233a.setTranslationY(f);
    }

    @Override // a.InterfaceC2545mx
    public final int getLeft() {
        int left;
        left = this.f1233a.getLeft();
        return left;
    }

    @Override // a.InterfaceC2545mx
    public final int getRight() {
        int right;
        right = this.f1233a.getRight();
        return right;
    }

    @Override // a.InterfaceC2545mx
    public final void h(float f) {
        this.f1233a.setScaleX(f);
    }

    @Override // a.InterfaceC2545mx
    public final void i() {
        this.f1233a.discardDisplayList();
    }

    @Override // a.InterfaceC2545mx
    public final void j(float f) {
        this.f1233a.setTranslationX(f);
    }

    @Override // a.InterfaceC2545mx
    public final void k(float f) {
        this.f1233a.setScaleY(f);
    }

    @Override // a.InterfaceC2545mx
    public final int l() {
        int width;
        width = this.f1233a.getWidth();
        return width;
    }

    @Override // a.InterfaceC2545mx
    public final void m(float f) {
        this.f1233a.setCameraDistance(f);
    }

    @Override // a.InterfaceC2545mx
    public final boolean n() {
        boolean hasDisplayList;
        hasDisplayList = this.f1233a.hasDisplayList();
        return hasDisplayList;
    }

    @Override // a.InterfaceC2545mx
    public final void o(float f) {
        this.f1233a.setRotationX(f);
    }

    @Override // a.InterfaceC2545mx
    public final void p(C1051Zj c1051Zj, InterfaceC3537vg0 interfaceC3537vg0, C3710x90 c3710x90) {
        RecordingCanvas beginRecording;
        beginRecording = this.f1233a.beginRecording();
        C1768g6 c1768g6 = c1051Zj.f1982a;
        Canvas canvas = c1768g6.f2486a;
        c1768g6.f2486a = beginRecording;
        if (interfaceC3537vg0 != null) {
            c1768g6.l();
            c1768g6.a(interfaceC3537vg0, 1);
        }
        c3710x90.invoke(c1768g6);
        if (interfaceC3537vg0 != null) {
            c1768g6.k();
        }
        c1051Zj.f1982a.f2486a = canvas;
        this.f1233a.endRecording();
    }

    @Override // a.InterfaceC2545mx
    public final void q(int i) {
        this.f1233a.offsetLeftAndRight(i);
    }

    @Override // a.InterfaceC2545mx
    public final int r() {
        int bottom;
        bottom = this.f1233a.getBottom();
        return bottom;
    }

    @Override // a.InterfaceC2545mx
    public final boolean s() {
        boolean clipToBounds;
        clipToBounds = this.f1233a.getClipToBounds();
        return clipToBounds;
    }

    @Override // a.InterfaceC2545mx
    public final void t(Canvas canvas) {
        canvas.drawRenderNode(this.f1233a);
    }

    @Override // a.InterfaceC2545mx
    public final int u() {
        int top;
        top = this.f1233a.getTop();
        return top;
    }

    @Override // a.InterfaceC2545mx
    public final void v(float f) {
        this.f1233a.setPivotX(f);
    }

    @Override // a.InterfaceC2545mx
    public final void w(boolean z) {
        this.f1233a.setClipToBounds(z);
    }

    @Override // a.InterfaceC2545mx
    public final boolean x(int i, int i2, int i3, int i4) {
        boolean position;
        position = this.f1233a.setPosition(i, i2, i3, i4);
        return position;
    }

    @Override // a.InterfaceC2545mx
    public final void y(int i) {
        this.f1233a.setAmbientShadowColor(i);
    }

    @Override // a.InterfaceC2545mx
    public final void z(float f) {
        this.f1233a.setPivotY(f);
    }
}
