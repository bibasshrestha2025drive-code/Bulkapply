package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.h5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1880h5 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2560a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1880h5(C1749fx c1749fx, C3399uP c3399uP, C2001i80 c2001i80, int i) {
        super(1);
        this.f2560a = 1;
        this.c = c1749fx;
        this.d = c3399uP;
        this.e = c2001i80;
        this.b = i;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2560a) {
            case 0:
                AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
                ArrayList arrayList = (ArrayList) this.c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    List list = (List) arrayList.get(i);
                    int size2 = list.size();
                    int[] iArr = new int[size2];
                    int i2 = 0;
                    while (true) {
                        G30 g30 = (G30) this.e;
                        if (i2 < size2) {
                            iArr[i2] = ((AbstractC0523Mh0) list.get(i2)).f980a + (i2 < AbstractC0444Kn.K(list) ? g30.V(AbstractC2676o5.c) : 0);
                            i2++;
                        } else {
                            Mu0 mu0 = AbstractC0717Rc.b;
                            int[] iArr2 = new int[size2];
                            for (int i3 = 0; i3 < size2; i3++) {
                                iArr2[i3] = 0;
                            }
                            mu0.h(g30, this.b, iArr, g30.getLayoutDirection(), iArr2);
                            int size3 = list.size();
                            for (int i4 = 0; i4 < size3; i4++) {
                                AbstractC0474Lh0.d(abstractC0474Lh0, (AbstractC0523Mh0) list.get(i4), iArr2[i4], ((Number) ((ArrayList) this.d).get(i)).intValue());
                            }
                        }
                    }
                }
                return KI0.f800a;
            case 1:
                if (obj == ((C1749fx) this.c)) {
                    throw new IllegalStateException("A derived state calculation cannot read itself");
                }
                if (obj instanceof Kz0) {
                    int i5 = ((C3399uP) this.d).f3602a - this.b;
                    C2001i80 c2001i80 = (C2001i80) this.e;
                    int d = c2001i80.d(obj);
                    c2001i80.g(Math.min(i5, d >= 0 ? c2001i80.c[d] : Integer.MAX_VALUE), obj);
                }
                return KI0.f800a;
            case 2:
                AbstractC0474Lh0 abstractC0474Lh02 = (AbstractC0474Lh0) obj;
                C2254kM c2254kM = (C2254kM) this.c;
                int i6 = c2254kM.b;
                C2127jF0 c2127jF0 = (C2127jF0) c2254kM.d.invoke();
                C2015iF0 c2015iF0 = c2127jF0 != null ? c2127jF0.f2726a : null;
                G30 g302 = (G30) this.e;
                boolean z = g302.getLayoutDirection() == EnumC1243bU.b;
                AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) this.d;
                C0740Rn0 a2 = AbstractC3883yi0.a(g302, i6, c2254kM.c, c2015iF0, z, abstractC0523Mh0.f980a);
                EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.b;
                int i7 = abstractC0523Mh0.f980a;
                AE0 ae0 = c2254kM.f2815a;
                ae0.a(enumC0138Dd0, a2, this.b, i7);
                AbstractC0474Lh0.f(abstractC0474Lh02, abstractC0523Mh0, Math.round(-ae0.f22a.e()), 0);
                return KI0.f800a;
            case 3:
                AbstractC0474Lh0 abstractC0474Lh03 = (AbstractC0474Lh0) obj;
                AbstractC0523Mh0[] abstractC0523Mh0Arr = (AbstractC0523Mh0[]) this.c;
                int length = abstractC0523Mh0Arr.length;
                int i8 = 0;
                int i9 = 0;
                while (i8 < length) {
                    AbstractC0523Mh0 abstractC0523Mh02 = abstractC0523Mh0Arr[i8];
                    int i10 = i9 + 1;
                    AQ.F(abstractC0523Mh02);
                    Object k = abstractC0523Mh02.k();
                    C1624er0 c1624er0 = k instanceof C1624er0 ? (C1624er0) k : null;
                    C1852gr0 c1852gr0 = (C1852gr0) this.d;
                    c1852gr0.getClass();
                    C1175au c1175au = c1624er0 != null ? c1624er0.c : null;
                    int i11 = this.b;
                    AbstractC0474Lh0.d(abstractC0474Lh03, abstractC0523Mh02, ((int[]) this.e)[i9], c1175au != null ? c1175au.a(i11 - abstractC0523Mh02.b, EnumC1243bU.f2121a) : c1852gr0.b.a(0, i11 - abstractC0523Mh02.b));
                    i8++;
                    i9 = i10;
                }
                return KI0.f800a;
            default:
                AbstractC0474Lh0 abstractC0474Lh04 = (AbstractC0474Lh0) obj;
                OK0 ok0 = (OK0) this.c;
                int i12 = ok0.b;
                C2127jF0 c2127jF02 = (C2127jF0) ok0.d.invoke();
                C2015iF0 c2015iF02 = c2127jF02 != null ? c2127jF02.f2726a : null;
                AbstractC0523Mh0 abstractC0523Mh03 = (AbstractC0523Mh0) this.d;
                C0740Rn0 a3 = AbstractC3883yi0.a((G30) this.e, i12, ok0.c, c2015iF02, false, abstractC0523Mh03.f980a);
                EnumC0138Dd0 enumC0138Dd02 = EnumC0138Dd0.f272a;
                int i13 = abstractC0523Mh03.b;
                AE0 ae02 = ok0.f1117a;
                ae02.a(enumC0138Dd02, a3, this.b, i13);
                AbstractC0474Lh0.f(abstractC0474Lh04, abstractC0523Mh03, 0, Math.round(-ae02.f22a.e()));
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1880h5(G30 g30, InterfaceC1697fU interfaceC1697fU, AbstractC0523Mh0 abstractC0523Mh0, int i, int i2) {
        super(1);
        this.f2560a = i2;
        this.e = g30;
        this.c = interfaceC1697fU;
        this.d = abstractC0523Mh0;
        this.b = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1880h5(ArrayList arrayList, G30 g30, int i, ArrayList arrayList2) {
        super(1);
        this.f2560a = 0;
        float f = AbstractC2676o5.f3116a;
        this.c = arrayList;
        this.e = g30;
        this.b = i;
        this.d = arrayList2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1880h5(AbstractC0523Mh0[] abstractC0523Mh0Arr, C1852gr0 c1852gr0, int i, int[] iArr) {
        super(1);
        this.f2560a = 3;
        this.c = abstractC0523Mh0Arr;
        this.d = c1852gr0;
        this.b = i;
        this.e = iArr;
    }
}
