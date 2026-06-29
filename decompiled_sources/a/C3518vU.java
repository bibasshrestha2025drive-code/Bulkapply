package a;

import java.util.List;
import java.util.Map;

/* renamed from: a.vU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3518vU implements InterfaceC3942zB0, G30 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3860yU f3676a;
    public final /* synthetic */ DU b;

    public C3518vU(DU du) {
        this.b = du;
        this.f3676a = du.m;
    }

    @Override // a.InterfaceC1029Yw
    public final int L(long j) {
        return this.f3676a.L(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float O(long j) {
        return this.f3676a.O(j);
    }

    @Override // a.InterfaceC1029Yw
    public final int V(float f) {
        return this.f3676a.V(f);
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.f3676a.b;
    }

    @Override // a.G30
    public final F30 b0(int i, int i2, Map map, AJ aj) {
        return this.f3676a.b0(i, i2, map, aj);
    }

    @Override // a.InterfaceC1029Yw
    public final long d0(long j) {
        return this.f3676a.d0(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float g0(long j) {
        return this.f3676a.g0(j);
    }

    @Override // a.InterfaceC3400uQ
    public final EnumC1243bU getLayoutDirection() {
        return this.f3676a.f3902a;
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.f3676a.c;
    }

    @Override // a.InterfaceC1029Yw
    public final long o0(float f) {
        return this.f3676a.o0(f);
    }

    @Override // a.InterfaceC3942zB0
    public final List s0(Object obj, DJ dj) {
        DU du = this.b;
        C2949qU c2949qU = (C2949qU) du.l.g(obj);
        C2949qU c2949qU2 = du.f263a;
        if (c2949qU != null && ((D80) c2949qU2.p()).f240a.j(c2949qU) < du.d) {
            return c2949qU.n();
        }
        G80 g80 = du.r;
        if (g80.c < du.e) {
            AbstractC3967zO.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        int i = g80.c;
        int i2 = du.e;
        if (i == i2) {
            g80.c(obj);
        } else {
            Object[] objArr = g80.f465a;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        du.e++;
        C3138s80 c3138s80 = du.o;
        if (!c3138s80.b(obj)) {
            du.q.l(obj, du.d(obj, dj));
            if (c2949qU2.L.d == EnumC2493mU.c) {
                c2949qU2.T(true);
            } else {
                C2949qU.U(c2949qU2, true, 6);
            }
        }
        C2949qU c2949qU3 = (C2949qU) c3138s80.g(obj);
        if (c2949qU3 == null) {
            return C3031rC.f3345a;
        }
        List q0 = c2949qU3.L.p.q0();
        D80 d80 = (D80) q0;
        int i3 = d80.f240a.c;
        for (int i4 = 0; i4 < i3; i4++) {
            ((D30) d80.get(i4)).f.b = true;
        }
        return q0;
    }

    @Override // a.InterfaceC1029Yw
    public final float t0(int i) {
        return this.f3676a.t0(i);
    }

    @Override // a.InterfaceC3400uQ
    public final boolean u() {
        return this.f3676a.u();
    }

    @Override // a.InterfaceC1029Yw
    public final float v0(float f) {
        return f / this.f3676a.b();
    }

    @Override // a.InterfaceC1029Yw
    public final long w(float f) {
        return this.f3676a.w(f);
    }

    @Override // a.G30
    public final F30 w0(int i, int i2, Map map, AJ aj) {
        return this.f3676a.b0(i, i2, map, aj);
    }

    @Override // a.InterfaceC1029Yw
    public final long x(long j) {
        return this.f3676a.x(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float z(float f) {
        return this.f3676a.b() * f;
    }
}
