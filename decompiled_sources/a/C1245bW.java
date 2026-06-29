package a;

import java.util.List;
import java.util.Map;

/* renamed from: a.bW, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1245bW implements F30 {

    /* renamed from: a, reason: collision with root package name */
    public final C1358cW f2123a;
    public final int b;
    public final boolean c;
    public final float d;
    public final F30 e;
    public final float f;
    public final boolean g;
    public final InterfaceC0042At h;
    public final InterfaceC1029Yw i;
    public final long j;
    public final Object k;
    public final int l;
    public final int m;
    public final int n;
    public final boolean o;
    public final EnumC0138Dd0 p;
    public final int q;
    public final int r;

    public C1245bW(C1358cW c1358cW, int i, boolean z, float f, F30 f30, float f2, boolean z2, InterfaceC0042At interfaceC0042At, InterfaceC1029Yw interfaceC1029Yw, long j, List list, int i2, int i3, int i4, boolean z3, EnumC0138Dd0 enumC0138Dd0, int i5, int i6) {
        this.f2123a = c1358cW;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = f30;
        this.f = f2;
        this.g = z2;
        this.h = interfaceC0042At;
        this.i = interfaceC1029Yw;
        this.j = j;
        this.k = list;
        this.l = i2;
        this.m = i3;
        this.n = i4;
        this.o = z3;
        this.p = enumC0138Dd0;
        this.q = i5;
        this.r = i6;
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

    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public final C1245bW d(int i, boolean z) {
        C1358cW c1358cW;
        int i2;
        C1245bW c1245bW = null;
        if (!this.g) {
            ?? r2 = this.k;
            if (!r2.isEmpty() && (c1358cW = this.f2123a) != null && (i2 = this.b - i) >= 0 && i2 < c1358cW.o) {
                C1358cW c1358cW2 = (C1358cW) AbstractC0403Jn.d0(r2);
                C1358cW c1358cW3 = (C1358cW) AbstractC0403Jn.m0(r2);
                if (!c1358cW2.q && !c1358cW3.q) {
                    int i3 = this.m;
                    int i4 = this.l;
                    if (i >= 0 ? Math.min(i4 - c1358cW2.m, i3 - c1358cW3.m) > i : Math.min((c1358cW2.m + c1358cW2.o) - i4, (c1358cW3.m + c1358cW3.o) - i3) > (-i)) {
                        int size = r2.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            C1358cW c1358cW4 = (C1358cW) r2.get(i5);
                            if (!c1358cW4.q) {
                                c1358cW4.m += i;
                                int[] iArr = c1358cW4.s;
                                int length = iArr.length;
                                for (int i6 = 0; i6 < length; i6++) {
                                    int i7 = i6 & 1;
                                    boolean z2 = c1358cW4.c;
                                    if ((z2 && i7 != 0) || (!z2 && i7 == 0)) {
                                        iArr[i6] = iArr[i6] + i;
                                    }
                                }
                                if (z) {
                                    int size2 = c1358cW4.b.size();
                                    for (int i8 = 0; i8 < size2; i8++) {
                                        c1358cW4.l.a(i8, c1358cW4.j);
                                    }
                                }
                            }
                        }
                        c1245bW = new C1245bW(this.f2123a, i2, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, r2, this.l, this.m, this.n, this.o, this.p, this.q, this.r);
                    }
                }
            }
        }
        return c1245bW;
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
