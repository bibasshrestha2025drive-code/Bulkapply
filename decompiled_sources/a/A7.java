package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class A7 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12a;
    public final /* synthetic */ ArrayList b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A7(int i, ArrayList arrayList) {
        super(1);
        this.f12a = i;
        this.b = arrayList;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        ArrayList arrayList;
        int i;
        int i2;
        switch (this.f12a) {
            case 0:
                AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
                ArrayList arrayList2 = this.b;
                int size = arrayList2.size();
                for (int i3 = 0; i3 < size; i3++) {
                    AbstractC0474Lh0.f(abstractC0474Lh0, (AbstractC0523Mh0) arrayList2.get(i3), 0, 0);
                }
                return KI0.f800a;
            case 1:
                AbstractC0474Lh0 abstractC0474Lh02 = (AbstractC0474Lh0) obj;
                ArrayList arrayList3 = this.b;
                int K = AbstractC0444Kn.K(arrayList3);
                if (K >= 0) {
                    int i4 = 0;
                    while (true) {
                        AbstractC0474Lh0.f(abstractC0474Lh02, (AbstractC0523Mh0) arrayList3.get(i4), 0, 0);
                        if (i4 != K) {
                            i4++;
                        }
                    }
                }
                return KI0.f800a;
            case 2:
                AbstractC0474Lh0 abstractC0474Lh03 = (AbstractC0474Lh0) obj;
                ArrayList arrayList4 = this.b;
                int size2 = arrayList4.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    AbstractC0474Lh0.d(abstractC0474Lh03, (AbstractC0523Mh0) arrayList4.get(i5), 0, 0);
                }
                return KI0.f800a;
            case 3:
                AbstractC0474Lh0 abstractC0474Lh04 = (AbstractC0474Lh0) obj;
                ArrayList arrayList5 = this.b;
                int size3 = arrayList5.size();
                for (int i6 = 0; i6 < size3; i6++) {
                    AbstractC0474Lh0.f(abstractC0474Lh04, (AbstractC0523Mh0) arrayList5.get(i6), 0, 0);
                }
                return KI0.f800a;
            case 4:
                AbstractC0474Lh0 abstractC0474Lh05 = (AbstractC0474Lh0) obj;
                ArrayList arrayList6 = this.b;
                int size4 = arrayList6.size();
                int i7 = 0;
                while (i7 < size4) {
                    H30 h30 = (H30) arrayList6.get(i7);
                    if (h30.n == Integer.MIN_VALUE) {
                        CO.a("position() should be called first");
                    }
                    List list = h30.c;
                    int size5 = list.size();
                    int i8 = 0;
                    while (i8 < size5) {
                        AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) list.get(i8);
                        int i9 = i8 * 2;
                        int[] iArr = h30.l;
                        int i10 = i7;
                        long j = (iArr[i9 + 1] & 4294967295L) | (iArr[i9] << 32);
                        boolean z = h30.i;
                        boolean z2 = h30.j;
                        if (z) {
                            if (z2) {
                                arrayList = arrayList6;
                                i = size4;
                                i2 = (int) (j >> 32);
                            } else {
                                arrayList = arrayList6;
                                i = size4;
                                i2 = (h30.n - ((int) (j >> 32))) - (z2 ? abstractC0523Mh0.b : abstractC0523Mh0.f980a);
                            }
                            j = ((z2 ? (h30.n - ((int) (j & 4294967295L))) - (z2 ? abstractC0523Mh0.b : abstractC0523Mh0.f980a) : (int) (j & 4294967295L)) & 4294967295L) | (i2 << 32);
                        } else {
                            arrayList = arrayList6;
                            i = size4;
                        }
                        long c = C2830pP.c(j, h30.d);
                        if (z2) {
                            AbstractC0474Lh0.j(abstractC0474Lh05, abstractC0523Mh0, c);
                        } else {
                            AbstractC0474Lh0.h(abstractC0474Lh05, abstractC0523Mh0, c);
                        }
                        i8++;
                        arrayList6 = arrayList;
                        size4 = i;
                        i7 = i10;
                    }
                    i7++;
                }
                return KI0.f800a;
            case 5:
                AbstractC0474Lh0 abstractC0474Lh06 = (AbstractC0474Lh0) obj;
                ArrayList arrayList7 = this.b;
                int size6 = arrayList7.size();
                for (int i11 = 0; i11 < size6; i11++) {
                    AbstractC0474Lh0.g(abstractC0474Lh06, (AbstractC0523Mh0) arrayList7.get(i11), 0, 0);
                }
                return KI0.f800a;
            default:
                AbstractC0474Lh0 abstractC0474Lh07 = (AbstractC0474Lh0) obj;
                ArrayList arrayList8 = this.b;
                int size7 = arrayList8.size();
                for (int i12 = 0; i12 < size7; i12++) {
                    AbstractC0474Lh0.d(abstractC0474Lh07, (AbstractC0523Mh0) arrayList8.get(i12), 0, 0);
                }
                return KI0.f800a;
        }
    }
}
