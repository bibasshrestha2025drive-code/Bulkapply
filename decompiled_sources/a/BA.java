package a;

import java.util.List;

/* loaded from: classes.dex */
public final class BA implements InterfaceC1010Yi0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f94a;
    public final InterfaceC1029Yw b;
    public final int c;
    public final DJ d;
    public final C3929z5 e;
    public final C3929z5 f;
    public final WL0 g;
    public final WL0 h;
    public final A5 i;
    public final A5 j;
    public final A5 k;
    public final XL0 l;
    public final XL0 m;

    public BA(long j, InterfaceC1029Yw interfaceC1029Yw, C3933z7 c3933z7) {
        int V = interfaceC1029Yw.V(AbstractC3244t40.f3497a);
        this.f94a = j;
        this.b = interfaceC1029Yw;
        this.c = V;
        this.d = c3933z7;
        int V2 = interfaceC1029Yw.V(Float.intBitsToFloat((int) (j >> 32)));
        C3878yg c3878yg = XC0.s;
        this.e = new C3929z5(c3878yg, c3878yg, V2);
        C3878yg c3878yg2 = XC0.u;
        this.f = new C3929z5(c3878yg2, c3878yg2, V2);
        this.g = new WL0(AbstractC2883pv.c);
        this.h = new WL0(AbstractC2883pv.d);
        int V3 = interfaceC1029Yw.V(Float.intBitsToFloat((int) (j & 4294967295L)));
        C3992zg c3992zg = XC0.p;
        C3992zg c3992zg2 = XC0.r;
        this.i = new A5(c3992zg, c3992zg2, V3);
        this.j = new A5(c3992zg2, c3992zg, V3);
        this.k = new A5(XC0.q, c3992zg, V3);
        this.l = new XL0(c3992zg, V);
        this.m = new XL0(c3992zg2, V);
    }

    @Override // a.InterfaceC1010Yi0
    public final long a(C3285tP c3285tP, long j, EnumC1243bU enumC1243bU, long j2) {
        int i;
        int i2;
        int i3;
        int i4 = (int) (j >> 32);
        List L = AbstractC0444Kn.L(this.e, this.f, ((int) (c3285tP.a() >> 32)) < i4 / 2 ? this.g : this.h);
        int size = L.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                i = 0;
                break;
            }
            int i6 = (int) (j2 >> 32);
            int i7 = i5;
            int i8 = size;
            List list = L;
            i = ((B40) L.get(i5)).a(c3285tP, j, i6, enumC1243bU);
            if (i7 == AbstractC0444Kn.K(list) || (i >= 0 && i6 + i <= i4)) {
                break;
            }
            i5 = i7 + 1;
            size = i8;
            L = list;
        }
        int i9 = (int) (j & 4294967295L);
        List L2 = AbstractC0444Kn.L(this.i, this.j, this.k, ((int) (c3285tP.a() & 4294967295L)) < i9 / 2 ? this.l : this.m);
        int size2 = L2.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size2) {
                i2 = 0;
                break;
            }
            int i11 = (int) (j2 & 4294967295L);
            i2 = ((C40) L2.get(i10)).a(c3285tP, j, i11);
            if (i10 == AbstractC0444Kn.K(L2) || (i2 >= (i3 = this.c) && i11 + i2 <= i9 - i3)) {
                break;
            }
            i10++;
        }
        long j3 = (i << 32) | (i2 & 4294967295L);
        int i12 = (int) (j3 >> 32);
        int i13 = (int) (j3 & 4294967295L);
        this.d.invoke(c3285tP, new C3285tP(i12, i13, ((int) (j2 >> 32)) + i12, ((int) (j2 & 4294967295L)) + i13));
        return j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BA)) {
            return false;
        }
        BA ba = (BA) obj;
        return this.f94a == ba.f94a && AQ.z(this.b, ba.b) && this.c == ba.c && AQ.z(this.d, ba.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + TA.b(this.c, (this.b.hashCode() + (Long.hashCode(this.f94a) * 31)) * 31, 31);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) C2663nz.a(this.f94a)) + ", density=" + this.b + ", verticalMargin=" + this.c + ", onPositionCalculated=" + this.d + ')';
    }
}
