package a;

import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class UU implements F30 {

    /* renamed from: a, reason: collision with root package name */
    public final WU f1572a;
    public final int b;
    public final boolean c;
    public final float d;
    public final F30 e;
    public final float f;
    public final boolean g;
    public final InterfaceC0042At h;
    public final InterfaceC1029Yw i;
    public final int j;
    public final RT k;
    public final Object l;
    public final int m;
    public final int n;
    public final int o;
    public final boolean p;
    public final EnumC0138Dd0 q;
    public final int r;
    public final int s;

    /* JADX WARN: Multi-variable type inference failed */
    public UU(WU wu, int i, boolean z, float f, F30 f30, float f2, boolean z2, InterfaceC0042At interfaceC0042At, InterfaceC1029Yw interfaceC1029Yw, int i2, AJ aj, List list, int i3, int i4, int i5, boolean z3, EnumC0138Dd0 enumC0138Dd0, int i6, int i7) {
        this.f1572a = wu;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = f30;
        this.f = f2;
        this.g = z2;
        this.h = interfaceC0042At;
        this.i = interfaceC1029Yw;
        this.j = i2;
        this.k = (RT) aj;
        this.l = list;
        this.m = i3;
        this.n = i4;
        this.o = i5;
        this.p = z3;
        this.q = enumC0138Dd0;
        this.r = i6;
        this.s = i7;
    }

    @Override // a.F30
    public final Map a() {
        return this.e.a();
    }

    @Override // a.F30
    public final void b() {
        this.e.b();
    }

    @Override // a.F30
    public final AJ c() {
        return this.e.c();
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public final UU d(int i, boolean z) {
        WU wu;
        int i2;
        int i3;
        if (this.g) {
            return null;
        }
        ?? r2 = this.l;
        if (r2.isEmpty() || (wu = this.f1572a) == null || (i2 = this.b - i) < 0 || i2 >= wu.g) {
            return null;
        }
        VU vu = (VU) AbstractC0403Jn.d0(r2);
        VU vu2 = (VU) AbstractC0403Jn.m0(r2);
        if (vu.s || vu2.s) {
            return null;
        }
        EnumC0138Dd0 enumC0138Dd0 = this.q;
        int i4 = this.n;
        int i5 = this.m;
        if (i < 0) {
            if (Math.min((AbstractC3626wO0.E(vu, enumC0138Dd0) + vu.m) - i5, (AbstractC3626wO0.E(vu2, enumC0138Dd0) + vu2.m) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - AbstractC3626wO0.E(vu, enumC0138Dd0), i4 - AbstractC3626wO0.E(vu2, enumC0138Dd0)) <= i) {
            return null;
        }
        int size = r2.size();
        int i6 = 0;
        while (i6 < size) {
            VU vu3 = (VU) r2.get(i6);
            if (vu3.s) {
                i3 = i6;
            } else {
                long j = vu3.p;
                i3 = i6;
                vu3.p = (((int) (j >> 32)) << 32) | ((((int) (j & 4294967295L)) + i) & 4294967295L);
                if (z) {
                    int size2 = vu3.f.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        vu3.i.a(i7, vu3.b);
                    }
                }
            }
            i6 = i3 + 1;
        }
        return new UU(this.f1572a, i2, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, r2, this.m, this.n, this.o, this.p, enumC0138Dd0, this.r, this.s);
    }

    @Override // a.F30
    public final int e() {
        return this.e.e();
    }

    public final long f() {
        F30 f30 = this.e;
        return (f30.l() << 32) | (f30.e() & 4294967295L);
    }

    @Override // a.F30
    public final int l() {
        return this.e.l();
    }
}
