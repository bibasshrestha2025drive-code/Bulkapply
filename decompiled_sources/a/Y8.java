package a;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class Y8 extends AbstractC3550vn {
    public final /* synthetic */ int c;
    public final /* synthetic */ ViewGroup d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y8(ViewGroup viewGroup, int i) {
        super(1);
        this.c = i;
        this.d = viewGroup;
    }

    @Override // a.AbstractC3550vn
    public final DM0 m(DM0 dm0) {
        switch (this.c) {
            case 0:
                return ((C2253kL0) this.d).n(dm0);
            default:
                C3456ux c3456ux = (C3456ux) this.d;
                if (c3456ux.q) {
                    return dm0;
                }
                View childAt = c3456ux.getChildAt(0);
                int max = Math.max(0, childAt.getLeft());
                int max2 = Math.max(0, childAt.getTop());
                int max3 = Math.max(0, c3456ux.getWidth() - childAt.getRight());
                int max4 = Math.max(0, c3456ux.getHeight() - childAt.getBottom());
                return (max == 0 && max2 == 0 && max3 == 0 && max4 == 0) ? dm0 : dm0.f257a.n(max, max2, max3, max4);
        }
    }

    @Override // a.AbstractC3550vn
    public final C1140ac0 n(C1140ac0 c1140ac0) {
        switch (this.c) {
            case 0:
                FO fo = (FO) ((C2253kL0) this.d).D.K.c;
                if (!fo.Q.s) {
                    return c1140ac0;
                }
                long V = AbstractC2635nl.V(fo.W(0L));
                int i = (int) (V >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (V & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long S = AQ.R(fo).S();
                int i3 = (int) (S >> 32);
                int i4 = (int) (S & 4294967295L);
                long j = fo.c;
                long V2 = AbstractC2635nl.V(fo.W((Float.floatToRawIntBits((int) (j >> 32)) << 32) | (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L)));
                int i5 = i3 - ((int) (V2 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (4294967295L & V2));
                int i7 = i6 >= 0 ? i6 : 0;
                return (i == 0 && i2 == 0 && i5 == 0 && i7 == 0) ? c1140ac0 : new C1140ac0(18, AbstractC1774g9.m((SO) c1140ac0.b, i, i2, i5, i7), AbstractC1774g9.m((SO) c1140ac0.c, i, i2, i5, i7));
            default:
                C3456ux c3456ux = (C3456ux) this.d;
                if (c3456ux.q) {
                    return c1140ac0;
                }
                View childAt = c3456ux.getChildAt(0);
                int max = Math.max(0, childAt.getLeft());
                int max2 = Math.max(0, childAt.getTop());
                int max3 = Math.max(0, c3456ux.getWidth() - childAt.getRight());
                int max4 = Math.max(0, c3456ux.getHeight() - childAt.getBottom());
                if (max == 0 && max2 == 0 && max3 == 0 && max4 == 0) {
                    return c1140ac0;
                }
                SO b = SO.b(max, max2, max3, max4);
                SO so = (SO) c1140ac0.b;
                int i8 = b.f1426a;
                int i9 = b.b;
                int i10 = b.c;
                int i11 = b.d;
                return new C1140ac0(18, DM0.a(so, i8, i9, i10, i11), DM0.a((SO) c1140ac0.c, i8, i9, i10, i11));
        }
    }
}
