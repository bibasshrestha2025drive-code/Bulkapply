package a;

import java.util.List;

/* loaded from: classes.dex */
public final class VU implements InterfaceC3861yV {

    /* renamed from: a, reason: collision with root package name */
    public final int f1651a;
    public final Object b;
    public final int c;
    public final boolean d;
    public final EnumC1243bU e;
    public final List f;
    public final long g;
    public final Object h;
    public final androidx.compose.foundation.lazy.layout.b i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public int n = Integer.MIN_VALUE;
    public final long o;
    public long p;
    public int q;
    public int r;
    public boolean s;

    public VU(int i, Object obj, int i2, int i3, boolean z, EnumC1243bU enumC1243bU, int i4, int i5, List list, long j, Object obj2, androidx.compose.foundation.lazy.layout.b bVar, long j2, int i6, int i7) {
        this.f1651a = i;
        this.b = obj;
        this.c = i2;
        this.d = z;
        this.e = enumC1243bU;
        this.f = list;
        this.g = j;
        this.h = obj2;
        this.i = bVar;
        this.j = i6;
        this.k = i7;
        int size = list.size();
        int i8 = 0;
        for (int i9 = 0; i9 < size; i9++) {
            i8 = Math.max(i8, ((AbstractC0523Mh0) list.get(i9)).b);
        }
        this.l = i8;
        int i10 = i8 + i3;
        this.m = i10 >= 0 ? i10 : 0;
        this.o = (this.c << 32) | (i8 & 4294967295L);
        this.p = 0L;
        this.q = -1;
        this.r = -1;
    }

    @Override // a.InterfaceC3861yV
    public final int a() {
        return this.f.size();
    }

    @Override // a.InterfaceC3861yV
    public final boolean b() {
        return true;
    }

    @Override // a.InterfaceC3861yV
    public final void c() {
        this.s = true;
    }

    @Override // a.InterfaceC3861yV
    public final int d() {
        return this.m;
    }

    @Override // a.InterfaceC3861yV
    public final long e(int i) {
        return this.p;
    }

    @Override // a.InterfaceC3861yV
    public final int f() {
        return this.k;
    }

    @Override // a.InterfaceC3861yV
    public final Object g(int i) {
        return ((AbstractC0523Mh0) this.f.get(i)).k();
    }

    @Override // a.InterfaceC3861yV
    public final int getIndex() {
        return this.f1651a;
    }

    @Override // a.InterfaceC3861yV
    public final Object getKey() {
        return this.b;
    }

    @Override // a.InterfaceC3861yV
    public final int h() {
        return this.j;
    }

    @Override // a.InterfaceC3861yV
    public final void i(int i, int i2, int i3, int i4) {
        k(i, i2, i3, i4, -1, -1);
    }

    public final void j(AbstractC0474Lh0 abstractC0474Lh0) {
        if (this.n == Integer.MIN_VALUE) {
            CO.a("position() should be called first");
        }
        List list = this.f;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) list.get(i);
            int i2 = abstractC0523Mh0.b;
            long j = this.p;
            this.i.a(i, this.b);
            if (this.d) {
                j = (((this.n - ((int) (j & 4294967295L))) - abstractC0523Mh0.b) & 4294967295L) | (((int) (j >> 32)) << 32);
            }
            AbstractC0474Lh0.j(abstractC0474Lh0, abstractC0523Mh0, C2830pP.c(j, this.g));
        }
    }

    public final void k(int i, int i2, int i3, int i4, int i5, int i6) {
        this.n = i4;
        if (this.e == EnumC1243bU.b) {
            i2 = (i3 - i2) - this.c;
        }
        this.p = (i2 << 32) | (i & 4294967295L);
        this.q = i5;
        this.r = i6;
    }
}
