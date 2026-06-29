package a;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;

/* loaded from: classes.dex */
public final class TK implements OK {
    public final C1051Zj b;
    public final C1011Yj c;
    public final RenderNode d;
    public long e;
    public Matrix f;
    public boolean g;
    public float h;
    public final int i;
    public float j;
    public float k;
    public float l;
    public float m;
    public float n;
    public long o;
    public long p;
    public float q;
    public float r;
    public float s;
    public float t;
    public boolean u;
    public boolean v;
    public boolean w;
    public int x;

    public TK() {
        C1051Zj c1051Zj = new C1051Zj();
        C1011Yj c1011Yj = new C1011Yj();
        this.b = c1051Zj;
        this.c = c1011Yj;
        RenderNode b = SK.b();
        this.d = b;
        this.e = 0L;
        b.setClipToBounds(false);
        M(b, 0);
        this.h = 1.0f;
        this.i = 3;
        this.j = 1.0f;
        this.k = 1.0f;
        long j = C0698Qn.b;
        this.o = j;
        this.p = j;
        this.t = 8.0f;
        this.x = 0;
    }

    public static void M(RenderNode renderNode, int i) {
        if (OH0.C(i, 1)) {
            renderNode.setUseCompositingLayer(true, null);
            renderNode.setHasOverlappingRendering(true);
        } else if (OH0.C(i, 2)) {
            renderNode.setUseCompositingLayer(false, null);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, null);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    @Override // a.OK
    public final void A(int i) {
        this.x = i;
        if (OH0.C(i, 1) || !AbstractC2635nl.B(this.i, 3)) {
            M(this.d, 1);
        } else {
            M(this.d, this.x);
        }
    }

    @Override // a.OK
    public final void B(long j) {
        this.p = j;
        this.d.setSpotShadowColor(AbstractC3970zQ.d0(j));
    }

    @Override // a.OK
    public final Matrix C() {
        Matrix matrix = this.f;
        if (matrix == null) {
            matrix = new Matrix();
            this.f = matrix;
        }
        this.d.getMatrix(matrix);
        return matrix;
    }

    @Override // a.OK
    public final float D() {
        return this.r;
    }

    @Override // a.OK
    public final float E() {
        return this.n;
    }

    @Override // a.OK
    public final void F(InterfaceC0931Wj interfaceC0931Wj) {
        AbstractC1882h6.a(interfaceC0931Wj).drawRenderNode(this.d);
    }

    @Override // a.OK
    public final float G() {
        return this.k;
    }

    @Override // a.OK
    public final float H() {
        return this.s;
    }

    @Override // a.OK
    public final int I() {
        return this.i;
    }

    @Override // a.OK
    public final void J(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.d.resetPivot();
        } else {
            this.d.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // a.OK
    public final long K() {
        return this.o;
    }

    public final void L() {
        boolean z = this.u;
        boolean z2 = false;
        boolean z3 = z && !this.g;
        if (z && this.g) {
            z2 = true;
        }
        if (z3 != this.v) {
            this.v = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.w) {
            this.w = z2;
            this.d.setClipToOutline(z2);
        }
    }

    @Override // a.OK
    public final float a() {
        return this.h;
    }

    @Override // a.OK
    public final void b(float f) {
        this.r = f;
        this.d.setRotationY(f);
    }

    @Override // a.OK
    public final void c(float f) {
        this.h = f;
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
        return this.j;
    }

    @Override // a.OK
    public final void f(float f) {
        this.s = f;
        this.d.setRotationZ(f);
    }

    @Override // a.OK
    public final void g(float f) {
        this.m = f;
        this.d.setTranslationY(f);
    }

    @Override // a.OK
    public final void h(float f) {
        this.j = f;
        this.d.setScaleX(f);
    }

    @Override // a.OK
    public final void i() {
        this.d.discardDisplayList();
    }

    @Override // a.OK
    public final void j(float f) {
        this.l = f;
        this.d.setTranslationX(f);
    }

    @Override // a.OK
    public final void k(float f) {
        this.k = f;
        this.d.setScaleY(f);
    }

    @Override // a.OK
    public final void l(float f) {
        this.n = f;
        this.d.setElevation(f);
    }

    @Override // a.OK
    public final void m(float f) {
        this.t = f;
        this.d.setCameraDistance(f);
    }

    @Override // a.OK
    public final boolean n() {
        boolean hasDisplayList;
        hasDisplayList = this.d.hasDisplayList();
        return hasDisplayList;
    }

    @Override // a.OK
    public final void o(float f) {
        this.q = f;
        this.d.setRotationX(f);
    }

    @Override // a.OK
    public final float p() {
        return this.m;
    }

    @Override // a.OK
    public final void q(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU, NK nk, G g) {
        RecordingCanvas beginRecording;
        C1011Yj c1011Yj = this.c;
        beginRecording = this.d.beginRecording();
        try {
            C1051Zj c1051Zj = this.b;
            C1768g6 c1768g6 = c1051Zj.f1982a;
            Canvas canvas = c1768g6.f2486a;
            c1768g6.f2486a = beginRecording;
            C0674Qb c0674Qb = c1011Yj.b;
            c0674Qb.Q(interfaceC1029Yw);
            c0674Qb.T(enumC1243bU);
            c0674Qb.c = nk;
            c0674Qb.U(this.e);
            c0674Qb.P(c1768g6);
            g.invoke(c1011Yj);
            c1051Zj.f1982a.f2486a = canvas;
        } finally {
            this.d.endRecording();
        }
    }

    @Override // a.OK
    public final long r() {
        return this.p;
    }

    @Override // a.OK
    public final void s(long j) {
        this.o = j;
        this.d.setAmbientShadowColor(AbstractC3970zQ.d0(j));
    }

    @Override // a.OK
    public final void t(Outline outline, long j) {
        this.d.setOutline(outline);
        this.g = outline != null;
        L();
    }

    @Override // a.OK
    public final float u() {
        return this.t;
    }

    @Override // a.OK
    public final void v(long j, int i, int i2) {
        this.d.setPosition(i, i2, ((int) (j >> 32)) + i, ((int) (4294967295L & j)) + i2);
        this.e = PF.A(j);
    }

    @Override // a.OK
    public final float w() {
        return this.l;
    }

    @Override // a.OK
    public final void x(boolean z) {
        this.u = z;
        L();
    }

    @Override // a.OK
    public final int y() {
        return this.x;
    }

    @Override // a.OK
    public final float z() {
        return this.q;
    }
}
