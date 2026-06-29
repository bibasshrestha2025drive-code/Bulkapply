package a;

import java.io.Serializable;
import java.util.List;

/* renamed from: a.Hh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0309Hh extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f580a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Serializable e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0309Hh(Object obj, Object obj2, Object obj3, Serializable serializable, Object obj4, Object obj5, int i) {
        super(1);
        this.f580a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = serializable;
        this.f = obj4;
        this.l = obj5;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Map, java.lang.Object] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        KI0 ki0 = KI0.f800a;
        Serializable serializable = this.e;
        Object obj2 = this.d;
        Object obj3 = this.l;
        Object obj4 = this.b;
        Object obj5 = this.c;
        int i = 0;
        Object obj6 = this.f;
        switch (this.f580a) {
            case 0:
                AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
                AbstractC0523Mh0[] abstractC0523Mh0Arr = (AbstractC0523Mh0[]) obj4;
                int i2 = 0;
                for (int length = abstractC0523Mh0Arr.length; i < length; length = length) {
                    AbstractC0523Mh0 abstractC0523Mh0 = abstractC0523Mh0Arr[i];
                    AQ.G(abstractC0523Mh0, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable");
                    AbstractC0227Fh.b(abstractC0474Lh0, abstractC0523Mh0, (InterfaceC3926z30) ((List) obj5).get(i2), ((G30) obj2).getLayoutDirection(), ((C0900Vn0) serializable).f1671a, ((C0900Vn0) obj6).f1671a, ((C0350Ih) obj3).f656a);
                    i++;
                    i2++;
                }
                return ki0;
            default:
                C1518dv0 c1518dv0 = (C1518dv0) obj;
                C60 c60 = new C60((InterfaceC3957zJ) obj6, 0);
                ES[] esArr = AbstractC2884pv0.f3248a;
                c1518dv0.k(C1405cv0.u, new B0((String) obj5, c60));
                Yw0 yw0 = (Yw0) obj4;
                Zw0 zw0 = (Zw0) yw0.c.g.getValue();
                Zw0 zw02 = Zw0.c;
                InterfaceC0042At interfaceC0042At = (InterfaceC0042At) obj3;
                if (zw0 == zw02) {
                    c1518dv0.k(C1405cv0.s, new B0((String) obj2, new C0807Th(yw0, interfaceC0042At, yw0, 7)));
                } else if (yw0.c.d().f1616a.containsKey(zw02)) {
                    c1518dv0.k(C1405cv0.t, new B0((String) serializable, new V5(22, yw0, interfaceC0042At)));
                }
                return ki0;
        }
    }
}
