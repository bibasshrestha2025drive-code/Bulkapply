package a;

import java.util.List;

/* loaded from: classes.dex */
public final class Q70 {

    /* renamed from: a, reason: collision with root package name */
    public C2271ka f1258a;
    public InterfaceC3839yH b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public List g;
    public C1428d60 h;
    public InterfaceC1029Yw j;
    public C3836yF0 k;
    public C3864yY l;
    public EnumC1243bU m;
    public C2015iF0 n;
    public long i = DO.f259a;
    public int o = -1;
    public int p = -1;

    public Q70(C2271ka c2271ka, C3836yF0 c3836yF0, InterfaceC3839yH interfaceC3839yH, int i, boolean z, int i2, int i3, List list) {
        this.f1258a = c2271ka;
        this.b = interfaceC3839yH;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.k = c3836yF0;
    }

    public final int a(int i, EnumC1243bU enumC1243bU) {
        int i2 = this.o;
        int i3 = this.p;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long a2 = AbstractC0245Fr.a(0, i, 0, Integer.MAX_VALUE);
        if (this.f > 1) {
            C1428d60 c1428d60 = this.h;
            C3836yF0 c3836yF0 = this.k;
            InterfaceC1029Yw interfaceC1029Yw = this.j;
            AQ.F(interfaceC1029Yw);
            C1428d60 E = OH0.E(c1428d60, enumC1243bU, c3836yF0, interfaceC1029Yw, this.b);
            this.h = E;
            a2 = E.a(this.f, a2);
        }
        int c = AbstractC0568Nj0.c(b(a2, enumC1243bU).e);
        int i4 = C0204Er.i(a2);
        if (c < i4) {
            c = i4;
        }
        this.o = i;
        this.p = c;
        return c;
    }

    public final O70 b(long j, EnumC1243bU enumC1243bU) {
        C3864yY d = d(enumC1243bU);
        long l = AbstractC0732Rj0.l(j, this.d, this.c, d.c());
        boolean z = this.d;
        int i = this.c;
        int i2 = this.e;
        int i3 = 1;
        if (z || (!AbstractC0730Ri0.b(i, 2) && !AbstractC0730Ri0.b(i, 4) && !AbstractC0730Ri0.b(i, 5))) {
            if (i2 < 1) {
                i2 = 1;
            }
            i3 = i2;
        }
        return new O70(d, l, i3, this.c);
    }

    public final void c(InterfaceC1029Yw interfaceC1029Yw) {
        long j;
        InterfaceC1029Yw interfaceC1029Yw2 = this.j;
        if (interfaceC1029Yw != null) {
            int i = DO.b;
            j = DO.a(interfaceC1029Yw.b(), interfaceC1029Yw.j());
        } else {
            j = DO.f259a;
        }
        if (interfaceC1029Yw2 == null) {
            this.j = interfaceC1029Yw;
            this.i = j;
        } else if (interfaceC1029Yw == null || this.i != j) {
            this.j = interfaceC1029Yw;
            this.i = j;
            this.l = null;
            this.n = null;
            this.p = -1;
            this.o = -1;
        }
    }

    public final C3864yY d(EnumC1243bU enumC1243bU) {
        C3864yY c3864yY = this.l;
        if (c3864yY == null || enumC1243bU != this.m || c3864yY.b()) {
            this.m = enumC1243bU;
            C2271ka c2271ka = this.f1258a;
            C3836yF0 u = AbstractC0273Gj0.u(this.k, enumC1243bU);
            InterfaceC1029Yw interfaceC1029Yw = this.j;
            AQ.F(interfaceC1029Yw);
            InterfaceC3839yH interfaceC3839yH = this.b;
            List list = this.g;
            if (list == null) {
                list = C3031rC.f3345a;
            }
            c3864yY = new C3864yY(c2271ka, u, list, interfaceC1029Yw, interfaceC3839yH);
        }
        this.l = c3864yY;
        return c3864yY;
    }

    public final C2015iF0 e(EnumC1243bU enumC1243bU, long j, O70 o70) {
        float min = Math.min(o70.f1096a.c(), o70.d);
        C2271ka c2271ka = this.f1258a;
        C3836yF0 c3836yF0 = this.k;
        List list = this.g;
        if (list == null) {
            list = C3031rC.f3345a;
        }
        int i = this.e;
        boolean z = this.d;
        int i2 = this.c;
        InterfaceC1029Yw interfaceC1029Yw = this.j;
        AQ.F(interfaceC1029Yw);
        return new C2015iF0(new C1901hF0(c2271ka, c3836yF0, list, i, z, i2, interfaceC1029Yw, enumC1243bU, this.b, j), o70, AbstractC0245Fr.d(j, (AbstractC0568Nj0.c(min) << 32) | (AbstractC0568Nj0.c(o70.e) & 4294967295L)));
    }
}
