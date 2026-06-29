package a;

/* renamed from: a.yd0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3873yd0 extends AbstractC3584w30 {
    public int p;
    public int r;
    public int t;
    public AbstractC3759xd0[] o = new AbstractC3759xd0[16];
    public int[] q = new int[16];
    public Object[] s = new Object[16];

    public final void E() {
        this.p = 0;
        this.r = 0;
        AbstractC2163jd.a0(this.s, 0, this.t);
        this.t = 0;
    }

    public final void F(InterfaceC1139ac interfaceC1139ac, Cx0 cx0, C1259bf c1259bf) {
        int i;
        int i2;
        if (H()) {
            C3778xn c3778xn = new C3778xn(this);
            do {
                C3873yd0 c3873yd0 = (C3873yd0) c3778xn.e;
                c3873yd0.o[c3778xn.b].a(c3778xn, interfaceC1139ac, cx0, c1259bf);
                int i3 = c3778xn.b;
                i = c3873yd0.p;
                if (i3 >= i) {
                    break;
                }
                AbstractC3759xd0 abstractC3759xd0 = c3873yd0.o[i3];
                c3778xn.c += abstractC3759xd0.f3844a;
                c3778xn.d += abstractC3759xd0.b;
                i2 = i3 + 1;
                c3778xn.b = i2;
            } while (i2 < i);
        }
        E();
    }

    public final boolean G() {
        return this.p == 0;
    }

    public final boolean H() {
        return this.p != 0;
    }

    public final void I(AbstractC3759xd0 abstractC3759xd0) {
        int i = this.p;
        AbstractC3759xd0[] abstractC3759xd0Arr = this.o;
        if (i == abstractC3759xd0Arr.length) {
            AbstractC3759xd0[] abstractC3759xd0Arr2 = new AbstractC3759xd0[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(abstractC3759xd0Arr, 0, abstractC3759xd0Arr2, 0, i);
            this.o = abstractC3759xd0Arr2;
        }
        int i2 = this.r + abstractC3759xd0.f3844a;
        int[] iArr = this.q;
        int length = iArr.length;
        if (i2 > length) {
            int i3 = (length > 1024 ? 1024 : length) + length;
            if (i3 >= i2) {
                i2 = i3;
            }
            int[] iArr2 = new int[i2];
            AbstractC2163jd.R(0, 0, length, iArr, iArr2);
            this.q = iArr2;
        }
        int i4 = this.t;
        int i5 = abstractC3759xd0.b;
        int i6 = i4 + i5;
        Object[] objArr = this.s;
        int length2 = objArr.length;
        if (i6 > length2) {
            int i7 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i7 >= i6) {
                i6 = i7;
            }
            Object[] objArr2 = new Object[i6];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.s = objArr2;
        }
        AbstractC3759xd0[] abstractC3759xd0Arr3 = this.o;
        int i8 = this.p;
        this.p = i8 + 1;
        abstractC3759xd0Arr3[i8] = abstractC3759xd0;
        this.r += abstractC3759xd0.f3844a;
        this.t += i5;
    }
}
