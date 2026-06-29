package a;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class RK implements OK {
    public static final AtomicBoolean A = new AtomicBoolean(true);
    public final C1051Zj b;
    public final C1011Yj c;
    public final RenderNode d;
    public long e;
    public Matrix f;
    public boolean g;
    public long h;
    public int i;
    public final int j;
    public float k;
    public boolean l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public long r;
    public long s;
    public float t;
    public float u;
    public float v;
    public float w;
    public boolean x;
    public boolean y;
    public boolean z;

    public RK(J6 j6, C1051Zj c1051Zj, C1011Yj c1011Yj) {
        this.b = c1051Zj;
        this.c = c1011Yj;
        RenderNode create = RenderNode.create("Compose", j6);
        this.d = create;
        this.e = 0L;
        this.h = 0L;
        if (A.getAndSet(false)) {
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
                Uo0.c(create, Uo0.a(create));
                Uo0.d(create, Uo0.b(create));
            }
            So0.a(create);
            create.setLayerType(0);
            create.setHasOverlappingRendering(create.hasOverlappingRendering());
        }
        create.setClipToBounds(false);
        M(0);
        this.i = 0;
        this.j = 3;
        this.k = 1.0f;
        this.m = 1.0f;
        this.n = 1.0f;
        int i = C0698Qn.i;
        this.r = AbstractC2250kK.v();
        this.s = AbstractC2250kK.v();
        this.w = 8.0f;
    }

    @Override // a.OK
    public final void A(int i) {
        this.i = i;
        if (OH0.C(i, 1) || !AbstractC2635nl.B(this.j, 3)) {
            M(1);
        } else {
            M(this.i);
        }
    }

    @Override // a.OK
    public final void B(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.s = j;
            Uo0.d(this.d, AbstractC3970zQ.d0(j));
        }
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
        return this.u;
    }

    @Override // a.OK
    public final float E() {
        return this.q;
    }

    @Override // a.OK
    public final void F(InterfaceC0931Wj interfaceC0931Wj) {
        DisplayListCanvas a2 = AbstractC1882h6.a(interfaceC0931Wj);
        AQ.G(a2, "null cannot be cast to non-null type android.view.DisplayListCanvas");
        a2.drawRenderNode(this.d);
    }

    @Override // a.OK
    public final float G() {
        return this.n;
    }

    @Override // a.OK
    public final float H() {
        return this.v;
    }

    @Override // a.OK
    public final int I() {
        return this.j;
    }

    @Override // a.OK
    public final void J(long j) {
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.l = true;
            this.d.setPivotX(((int) (this.e >> 32)) / 2.0f);
            this.d.setPivotY(((int) (4294967295L & this.e)) / 2.0f);
        } else {
            this.l = false;
            this.d.setPivotX(Float.intBitsToFloat((int) (j >> 32)));
            this.d.setPivotY(Float.intBitsToFloat((int) (j & 4294967295L)));
        }
    }

    @Override // a.OK
    public final long K() {
        return this.r;
    }

    public final void L() {
        boolean z = this.x;
        boolean z2 = false;
        boolean z3 = z && !this.g;
        if (z && this.g) {
            z2 = true;
        }
        if (z3 != this.y) {
            this.y = z3;
            this.d.setClipToBounds(z3);
        }
        if (z2 != this.z) {
            this.z = z2;
            this.d.setClipToOutline(z2);
        }
    }

    public final void M(int i) {
        RenderNode renderNode = this.d;
        if (OH0.C(i, 1)) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint((Paint) null);
            renderNode.setHasOverlappingRendering(true);
        } else if (OH0.C(i, 2)) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint((Paint) null);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint((Paint) null);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    @Override // a.OK
    public final float a() {
        return this.k;
    }

    @Override // a.OK
    public final void b(float f) {
        this.u = f;
        this.d.setRotationY(f);
    }

    @Override // a.OK
    public final void c(float f) {
        this.k = f;
        this.d.setAlpha(f);
    }

    @Override // a.OK
    public final void d() {
    }

    @Override // a.OK
    public final float e() {
        return this.m;
    }

    @Override // a.OK
    public final void f(float f) {
        this.v = f;
        this.d.setRotation(f);
    }

    @Override // a.OK
    public final void g(float f) {
        this.p = f;
        this.d.setTranslationY(f);
    }

    @Override // a.OK
    public final void h(float f) {
        this.m = f;
        this.d.setScaleX(f);
    }

    @Override // a.OK
    public final void i() {
        So0.a(this.d);
    }

    @Override // a.OK
    public final void j(float f) {
        this.o = f;
        this.d.setTranslationX(f);
    }

    @Override // a.OK
    public final void k(float f) {
        this.n = f;
        this.d.setScaleY(f);
    }

    @Override // a.OK
    public final void l(float f) {
        this.q = f;
        this.d.setElevation(f);
    }

    @Override // a.OK
    public final void m(float f) {
        this.w = f;
        this.d.setCameraDistance(-f);
    }

    @Override // a.OK
    public final boolean n() {
        return this.d.isValid();
    }

    @Override // a.OK
    public final void o(float f) {
        this.t = f;
        this.d.setRotationX(f);
    }

    @Override // a.OK
    public final float p() {
        return this.p;
    }

    @Override // a.OK
    public final void q(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU, NK nk, G g) {
        Canvas start = this.d.start(Math.max((int) (this.e >> 32), (int) (this.h >> 32)), Math.max((int) (this.e & 4294967295L), (int) (this.h & 4294967295L)));
        try {
            C1051Zj c1051Zj = this.b;
            Canvas v = c1051Zj.a().v();
            c1051Zj.a().w(start);
            C1768g6 a2 = c1051Zj.a();
            C1011Yj c1011Yj = this.c;
            long A2 = PF.A(this.e);
            InterfaceC1029Yw z = c1011Yj.I().z();
            EnumC1243bU C = c1011Yj.I().C();
            InterfaceC0931Wj y = c1011Yj.I().y();
            long H = c1011Yj.I().H();
            NK A3 = c1011Yj.I().A();
            C0674Qb I = c1011Yj.I();
            I.Q(interfaceC1029Yw);
            I.T(enumC1243bU);
            I.P(a2);
            I.U(A2);
            I.R(nk);
            a2.l();
            try {
                g.invoke(c1011Yj);
                a2.k();
                C0674Qb I2 = c1011Yj.I();
                I2.Q(z);
                I2.T(C);
                I2.P(y);
                I2.U(H);
                I2.R(A3);
                c1051Zj.a().w(v);
            } catch (Throwable th) {
                a2.k();
                C0674Qb I3 = c1011Yj.I();
                I3.Q(z);
                I3.T(C);
                I3.P(y);
                I3.U(H);
                I3.R(A3);
                throw th;
            }
        } finally {
            this.d.end(start);
        }
    }

    @Override // a.OK
    public final long r() {
        return this.s;
    }

    @Override // a.OK
    public final void s(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.r = j;
            Uo0.c(this.d, AbstractC3970zQ.d0(j));
        }
    }

    @Override // a.OK
    public final void t(Outline outline, long j) {
        this.h = j;
        this.d.setOutline(outline);
        this.g = outline != null;
        L();
    }

    @Override // a.OK
    public final float u() {
        return this.w;
    }

    @Override // a.OK
    public final void v(long j, int i, int i2) {
        int i3 = (int) (j >> 32);
        int i4 = (int) (4294967295L & j);
        this.d.setLeftTopRightBottom(i, i2, i + i3, i2 + i4);
        if (C3741xP.a(this.e, j)) {
            return;
        }
        if (this.l) {
            this.d.setPivotX(i3 / 2.0f);
            this.d.setPivotY(i4 / 2.0f);
        }
        this.e = j;
    }

    @Override // a.OK
    public final float w() {
        return this.o;
    }

    @Override // a.OK
    public final void x(boolean z) {
        this.x = z;
        L();
    }

    @Override // a.OK
    public final int y() {
        return this.i;
    }

    @Override // a.OK
    public final float z() {
        return this.t;
    }
}
