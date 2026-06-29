package a;

import java.util.ArrayList;

/* renamed from: a.jd0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2164jd0 extends AbstractC3759xd0 {
    public static final C2164jd0 c = new AbstractC3759xd0(1, 0, 2);

    @Override // a.AbstractC3759xd0
    public final void a(C3778xn c3778xn, InterfaceC1139ac interfaceC1139ac, Cx0 cx0, C1259bf c1259bf) {
        C3815y5 c3815y5;
        int c2;
        int d = c3778xn.d(0);
        if (cx0.n != 0) {
            AbstractC0408Jq.c("Cannot move a group while inserting");
        }
        if (!(d >= 0)) {
            AbstractC0408Jq.c("Parameter offset is out of bounds");
        }
        if (d == 0) {
            return;
        }
        int i = cx0.t;
        int i2 = cx0.v;
        int i3 = cx0.u;
        int i4 = i;
        while (d > 0) {
            i4 += cx0.b[(cx0.q(i4) * 5) + 3];
            if (i4 > i3) {
                AbstractC0408Jq.c("Parameter offset is out of bounds");
            }
            d--;
        }
        int i5 = cx0.b[(cx0.q(i4) * 5) + 3];
        int f = cx0.f(cx0.b, cx0.q(cx0.t));
        int f2 = cx0.f(cx0.b, cx0.q(i4));
        int i6 = i4 + i5;
        int f3 = cx0.f(cx0.b, cx0.q(i6));
        int i7 = f3 - f2;
        cx0.v(i7, Math.max(cx0.t - 1, 0));
        cx0.u(i5);
        int[] iArr = cx0.b;
        int q = cx0.q(i6) * 5;
        AbstractC2163jd.R(cx0.q(i) * 5, q, (i5 * 5) + q, iArr, iArr);
        if (i7 > 0) {
            Object[] objArr = cx0.c;
            int g = cx0.g(f2 + i7);
            System.arraycopy(objArr, g, objArr, f, cx0.g(f3 + i7) - g);
        }
        int i8 = f2 + i7;
        int i9 = i8 - f;
        int i10 = cx0.k;
        int i11 = cx0.l;
        int length = cx0.c.length;
        int i12 = cx0.m;
        int i13 = i + i5;
        int i14 = i;
        while (i14 < i13) {
            int q2 = cx0.q(i14);
            int i15 = i10;
            int i16 = i9;
            iArr[(q2 * 5) + 4] = Cx0.h(Cx0.h(cx0.f(iArr, q2) - i9, i12 < q2 ? 0 : i15, i11, length), cx0.k, cx0.l, cx0.c.length);
            i14++;
            i10 = i15;
            i9 = i16;
            i11 = i11;
            length = length;
        }
        int i17 = i6 + i5;
        int n = cx0.n();
        int b = Bx0.b(cx0.d, i6, n);
        ArrayList arrayList = new ArrayList();
        if (b >= 0) {
            while (b < cx0.d.size() && (c2 = cx0.c((c3815y5 = (C3815y5) cx0.d.get(b)))) >= i6 && c2 < i17) {
                arrayList.add(c3815y5);
                cx0.d.remove(b);
            }
        }
        int i18 = i - i6;
        int size = arrayList.size();
        for (int i19 = 0; i19 < size; i19++) {
            C3815y5 c3815y52 = (C3815y5) arrayList.get(i19);
            int c3 = cx0.c(c3815y52) + i18;
            if (c3 >= cx0.g) {
                c3815y52.f3877a = -(n - c3);
            } else {
                c3815y52.f3877a = c3;
            }
            cx0.d.add(Bx0.b(cx0.d, c3, n), c3815y52);
        }
        if (cx0.G(i6, i5)) {
            AbstractC0408Jq.c("Unexpectedly removed anchors");
        }
        cx0.l(i2, cx0.u, i);
        if (i7 > 0) {
            cx0.H(i8, i7, i6 - 1);
        }
    }
}
