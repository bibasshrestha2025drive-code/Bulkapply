package a;

import android.graphics.Paint;
import android.graphics.Shader;

/* renamed from: a.Yj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1011Yj implements InterfaceC1321cA {

    /* renamed from: a, reason: collision with root package name */
    public final C0971Xj f1903a;
    public final C0674Qb b;
    public C1544e8 c;
    public C1544e8 d;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Xj, java.lang.Object] */
    public C1011Yj() {
        C1069Zw c1069Zw = AbstractC1694fR.b;
        EnumC1243bU enumC1243bU = EnumC1243bU.f2121a;
        C2690oC c2690oC = C2690oC.f3128a;
        ?? obj = new Object();
        obj.f1819a = c1069Zw;
        obj.b = enumC1243bU;
        obj.c = c2690oC;
        obj.d = 0L;
        this.f1903a = obj;
        this.b = new C0674Qb(this);
    }

    public static C1544e8 a(C1011Yj c1011Yj, long j, AbstractC1435dA abstractC1435dA, float f, C1376ch c1376ch, int i) {
        C1544e8 e = c1011Yj.e(abstractC1435dA);
        if (f != 1.0f) {
            j = C0698Qn.b(C0698Qn.d(j) * f, j);
        }
        if (!C0698Qn.c(AbstractC3970zQ.f(((Paint) e.b).getColor()), j)) {
            e.i(j);
        }
        if (((Shader) e.c) != null) {
            e.l(null);
        }
        if (!AQ.z((C1376ch) e.d, c1376ch)) {
            e.j(c1376ch);
        }
        if (!AbstractC2635nl.B(e.f2338a, i)) {
            e.h(i);
        }
        if (!AbstractC2296km0.E(((Paint) e.b).isFilterBitmap() ? 1 : 0, 1)) {
            e.k(1);
        }
        return e;
    }

    @Override // a.InterfaceC1321cA
    public final void A(long j, long j2, long j3, long j4, AbstractC1435dA abstractC1435dA, float f, C1376ch c1376ch, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.f1903a.c.f(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), a(this, j, abstractC1435dA, f, c1376ch, i));
    }

    @Override // a.InterfaceC1321cA
    public final void C(long j, float f, float f2, long j2, long j3, float f3, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.f1903a.c.m(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), f, f2, a(this, j, abstractC1435dA, f3, c1376ch, i));
    }

    @Override // a.InterfaceC1321cA
    public final void G(N7 n7, long j, long j2, long j3, long j4, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i, int i2) {
        this.f1903a.c.u(n7, j, j2, j3, j4, d(null, abstractC1435dA, f, c1376ch, i, i2));
    }

    @Override // a.InterfaceC1321cA
    public final C0674Qb I() {
        return this.b;
    }

    @Override // a.InterfaceC1321cA
    public final void J(long j, long j2, long j3, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.f1903a.c.r(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), a(this, j, abstractC1435dA, f, c1376ch, i));
    }

    @Override // a.InterfaceC1321cA
    public final void N(InterfaceC3537vg0 interfaceC3537vg0, AbstractC1378ci abstractC1378ci, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        this.f1903a.c.t(interfaceC3537vg0, d(abstractC1378ci, abstractC1435dA, f, c1376ch, i, 1));
    }

    @Override // a.InterfaceC1321cA
    public final void T(long j, float f, long j2, float f2, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        this.f1903a.c.j(f, j2, a(this, j, abstractC1435dA, f2, c1376ch, i));
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.f1903a.f1819a.b();
    }

    public final C1544e8 d(AbstractC1378ci abstractC1378ci, AbstractC1435dA abstractC1435dA, float f, C1376ch c1376ch, int i, int i2) {
        C1544e8 e = e(abstractC1435dA);
        if (abstractC1378ci != null) {
            abstractC1378ci.a(f, c(), e);
        } else {
            if (((Shader) e.c) != null) {
                e.l(null);
            }
            long f2 = AbstractC3970zQ.f(((Paint) e.b).getColor());
            long j = C0698Qn.b;
            if (!C0698Qn.c(f2, j)) {
                e.i(j);
            }
            if (((Paint) e.b).getAlpha() / 255.0f != f) {
                e.g(f);
            }
        }
        if (!AQ.z((C1376ch) e.d, c1376ch)) {
            e.j(c1376ch);
        }
        if (!AbstractC2635nl.B(e.f2338a, i)) {
            e.h(i);
        }
        if (!AbstractC2296km0.E(((Paint) e.b).isFilterBitmap() ? 1 : 0, i2)) {
            e.k(i2);
        }
        return e;
    }

    public final C1544e8 e(AbstractC1435dA abstractC1435dA) {
        if (AQ.z(abstractC1435dA, VE.f1637a)) {
            C1544e8 c1544e8 = this.c;
            if (c1544e8 != null) {
                return c1544e8;
            }
            C1544e8 g = Yv0.g();
            g.p(0);
            this.c = g;
            return g;
        }
        if (!(abstractC1435dA instanceof FA0)) {
            throw new RuntimeException();
        }
        C1544e8 c1544e82 = this.d;
        if (c1544e82 == null) {
            c1544e82 = Yv0.g();
            c1544e82.p(1);
            this.d = c1544e82;
        }
        Paint paint = (Paint) c1544e82.b;
        float strokeWidth = paint.getStrokeWidth();
        FA0 fa0 = (FA0) abstractC1435dA;
        float f = fa0.f391a;
        if (strokeWidth != f) {
            c1544e82.o(f);
        }
        int e = c1544e82.e();
        int i = fa0.c;
        if (!AbstractC3883yi0.d(e, i)) {
            c1544e82.m(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = fa0.b;
        if (strokeMiter != f2) {
            ((Paint) c1544e82.b).setStrokeMiter(f2);
        }
        int f3 = c1544e82.f();
        int i2 = fa0.d;
        if (!AbstractC2202jw0.k(f3, i2)) {
            c1544e82.n(i2);
        }
        if (!AQ.z(null, null)) {
            ((Paint) c1544e82.b).setPathEffect(null);
        }
        return c1544e82;
    }

    @Override // a.InterfaceC1321cA
    public final EnumC1243bU getLayoutDirection() {
        return this.f1903a.b;
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.f1903a.f1819a.j();
    }

    @Override // a.InterfaceC1321cA
    public final void k0(long j, long j2, long j3, float f, int i, float f2, C1376ch c1376ch, int i2) {
        InterfaceC0931Wj interfaceC0931Wj = this.f1903a.c;
        C1544e8 c1544e8 = this.d;
        if (c1544e8 == null) {
            c1544e8 = Yv0.g();
            c1544e8.p(1);
            this.d = c1544e8;
        }
        C1544e8 c1544e82 = c1544e8;
        long b = f2 == 1.0f ? j : C0698Qn.b(C0698Qn.d(j) * f2, j);
        if (!C0698Qn.c(AbstractC3970zQ.f(((Paint) c1544e82.b).getColor()), b)) {
            c1544e82.i(b);
        }
        if (((Shader) c1544e82.c) != null) {
            c1544e82.l(null);
        }
        if (!AQ.z((C1376ch) c1544e82.d, c1376ch)) {
            c1544e82.j(c1376ch);
        }
        if (!AbstractC2635nl.B(c1544e82.f2338a, i2)) {
            c1544e82.h(i2);
        }
        Paint paint = (Paint) c1544e82.b;
        if (paint.getStrokeWidth() != f) {
            c1544e82.o(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            ((Paint) c1544e82.b).setStrokeMiter(4.0f);
        }
        if (!AbstractC3883yi0.d(c1544e82.e(), i)) {
            c1544e82.m(i);
        }
        if (!AbstractC2202jw0.k(c1544e82.f(), 0)) {
            c1544e82.n(0);
        }
        if (!AQ.z(null, null)) {
            ((Paint) c1544e82.b).setPathEffect(null);
        }
        if (!AbstractC2296km0.E(paint.isFilterBitmap() ? 1 : 0, 1)) {
            c1544e82.k(1);
        }
        interfaceC0931Wj.b(j2, j3, c1544e82);
    }

    @Override // a.InterfaceC1321cA
    public final void n0(InterfaceC3537vg0 interfaceC3537vg0, long j, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i) {
        this.f1903a.c.t(interfaceC3537vg0, a(this, j, abstractC1435dA, f, c1376ch, i));
    }
}
