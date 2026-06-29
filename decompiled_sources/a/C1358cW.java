package a;

import java.util.List;

/* renamed from: a.cW, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1358cW implements InterfaceC3861yV {

    /* renamed from: a, reason: collision with root package name */
    public final int f2205a;
    public final List b;
    public final boolean c;
    public final InterfaceC2790p5 d;
    public final C3992zg e;
    public final EnumC1243bU f;
    public final boolean g;
    public final int h;
    public final long i;
    public final Object j;
    public final Object k;
    public final androidx.compose.foundation.lazy.layout.b l;
    public int m;
    public final int n;
    public final int o;
    public final int p;
    public boolean q;
    public int r = Integer.MIN_VALUE;
    public final int[] s;

    public C1358cW(int i, List list, boolean z, InterfaceC2790p5 interfaceC2790p5, C3992zg c3992zg, EnumC1243bU enumC1243bU, boolean z2, int i2, int i3, int i4, long j, Object obj, Object obj2, androidx.compose.foundation.lazy.layout.b bVar, long j2) {
        this.f2205a = i;
        this.b = list;
        this.c = z;
        this.d = interfaceC2790p5;
        this.e = c3992zg;
        this.f = enumC1243bU;
        this.g = z2;
        this.h = i4;
        this.i = j;
        this.j = obj;
        this.k = obj2;
        this.l = bVar;
        int size = list.size();
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < size; i7++) {
            AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) list.get(i7);
            boolean z3 = this.c;
            i5 += z3 ? abstractC0523Mh0.b : abstractC0523Mh0.f980a;
            i6 = Math.max(i6, !z3 ? abstractC0523Mh0.b : abstractC0523Mh0.f980a);
        }
        this.n = i5;
        int i8 = i5 + this.h;
        this.o = i8 >= 0 ? i8 : 0;
        this.p = i6;
        this.s = new int[this.b.size() * 2];
    }

    @Override // a.InterfaceC3861yV
    public final int a() {
        return this.b.size();
    }

    @Override // a.InterfaceC3861yV
    public final boolean b() {
        return this.c;
    }

    @Override // a.InterfaceC3861yV
    public final void c() {
        this.q = true;
    }

    @Override // a.InterfaceC3861yV
    public final int d() {
        return this.o;
    }

    @Override // a.InterfaceC3861yV
    public final long e(int i) {
        int i2 = i * 2;
        int[] iArr = this.s;
        return (iArr[i2] << 32) | (iArr[i2 + 1] & 4294967295L);
    }

    @Override // a.InterfaceC3861yV
    public final int f() {
        return 1;
    }

    @Override // a.InterfaceC3861yV
    public final Object g(int i) {
        return ((AbstractC0523Mh0) this.b.get(i)).k();
    }

    @Override // a.InterfaceC3861yV
    public final int getIndex() {
        return this.f2205a;
    }

    @Override // a.InterfaceC3861yV
    public final Object getKey() {
        return this.j;
    }

    @Override // a.InterfaceC3861yV
    public final int h() {
        return 0;
    }

    @Override // a.InterfaceC3861yV
    public final void i(int i, int i2, int i3, int i4) {
        k(i, i3, i4);
    }

    public final void j(AbstractC0474Lh0 abstractC0474Lh0) {
        long j;
        long j2;
        if (this.r == Integer.MIN_VALUE) {
            CO.a("position() should be called first");
        }
        List list = this.b;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) list.get(i);
            boolean z = this.c;
            if (z) {
                int i2 = abstractC0523Mh0.b;
            } else {
                int i3 = abstractC0523Mh0.f980a;
            }
            long e = e(i);
            this.l.a(i, this.j);
            if (this.g) {
                if (z) {
                    j = ((int) (e >> 32)) << 32;
                    j2 = (this.r - ((int) (e & 4294967295L))) - (z ? abstractC0523Mh0.b : abstractC0523Mh0.f980a);
                } else {
                    j = ((this.r - ((int) (e >> 32))) - (z ? abstractC0523Mh0.b : abstractC0523Mh0.f980a)) << 32;
                    j2 = (int) (e & 4294967295L);
                }
                e = (j2 & 4294967295L) | j;
            }
            long c = C2830pP.c(e, this.i);
            if (z) {
                AbstractC0474Lh0.j(abstractC0474Lh0, abstractC0523Mh0, c);
            } else {
                AbstractC0474Lh0.h(abstractC0474Lh0, abstractC0523Mh0, c);
            }
        }
    }

    public final void k(int i, int i2, int i3) {
        int i4;
        this.m = i;
        boolean z = this.c;
        this.r = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.s;
            if (z) {
                InterfaceC2790p5 interfaceC2790p5 = this.d;
                if (interfaceC2790p5 == null) {
                    CO.b("null horizontalAlignment when isVertical == true");
                    throw new RuntimeException();
                }
                iArr[i6] = interfaceC2790p5.a(abstractC0523Mh0.f980a, i2, this.f);
                iArr[i6 + 1] = i;
                i4 = abstractC0523Mh0.b;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                C3992zg c3992zg = this.e;
                if (c3992zg == null) {
                    CO.b("null verticalAlignment when isVertical == false");
                    throw new RuntimeException();
                }
                iArr[i7] = c3992zg.a(abstractC0523Mh0.b, i3);
                i4 = abstractC0523Mh0.f980a;
            }
            i += i4;
        }
    }
}
