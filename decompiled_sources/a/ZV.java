package a;

import java.util.List;

/* loaded from: classes.dex */
public final class ZV implements InterfaceC3975zV {

    /* renamed from: a, reason: collision with root package name */
    public final XV f1964a;
    public final C3747xV b;
    public final long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ C3747xV e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ InterfaceC2790p5 h;
    public final /* synthetic */ C3992zg i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ long m;
    public final /* synthetic */ C1699fW n;

    public ZV(long j, boolean z, XV xv, C3747xV c3747xV, int i, int i2, InterfaceC2790p5 interfaceC2790p5, C3992zg c3992zg, boolean z2, int i3, int i4, long j2, C1699fW c1699fW) {
        this.d = z;
        this.e = c3747xV;
        this.f = i;
        this.g = i2;
        this.h = interfaceC2790p5;
        this.i = c3992zg;
        this.j = z2;
        this.k = i3;
        this.l = i4;
        this.m = j2;
        this.n = c1699fW;
        this.f1964a = xv;
        this.b = c3747xV;
        this.c = AbstractC0245Fr.b(z ? C0204Er.h(j) : Integer.MAX_VALUE, z ? Integer.MAX_VALUE : C0204Er.g(j), 5);
    }

    public final C1358cW a(int i, long j) {
        XV xv = this.f1964a;
        Object b = xv.b(i);
        Object l = xv.b.l(i);
        List a2 = this.b.a(i, j);
        int i2 = i == this.f + (-1) ? 0 : this.g;
        return new C1358cW(i, a2, this.d, this.h, this.i, this.e.b.getLayoutDirection(), this.j, this.k, this.l, i2, this.m, b, l, this.n.m, j);
    }
}
