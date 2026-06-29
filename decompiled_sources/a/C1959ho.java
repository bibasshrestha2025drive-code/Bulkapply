package a;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: a.ho, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1959ho extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2607a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1959ho(C2914qA c2914qA, int i, ArrayList arrayList, A80 a80, U70 u70) {
        super(1);
        this.f2607a = 1;
        this.c = c2914qA;
        this.b = i;
        this.d = arrayList;
        this.e = a80;
        this.f = u70;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        boolean z;
        int a2;
        Object value;
        KI0 ki0 = KI0.f800a;
        int i = 1;
        int i2 = this.b;
        Object obj2 = this.e;
        Object obj3 = this.f;
        Object obj4 = this.c;
        Object obj5 = this.d;
        switch (this.f2607a) {
            case 0:
                AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
                AbstractC0523Mh0[] abstractC0523Mh0Arr = (AbstractC0523Mh0[]) obj4;
                int length = abstractC0523Mh0Arr.length;
                int i3 = 0;
                int i4 = 0;
                while (i3 < length) {
                    AbstractC0523Mh0 abstractC0523Mh0 = abstractC0523Mh0Arr[i3];
                    int i5 = i4 + 1;
                    AQ.F(abstractC0523Mh0);
                    Object k = abstractC0523Mh0.k();
                    C1624er0 c1624er0 = k instanceof C1624er0 ? (C1624er0) k : null;
                    EnumC1243bU layoutDirection = ((G30) obj2).getLayoutDirection();
                    C2072io c2072io = (C2072io) obj5;
                    c2072io.getClass();
                    C1175au c1175au = c1624er0 != null ? c1624er0.c : null;
                    if (c1175au != null) {
                        a2 = c1175au.a(i2 - abstractC0523Mh0.f980a, layoutDirection);
                        z = false;
                    } else {
                        z = false;
                        a2 = c2072io.b.a(0, i2 - abstractC0523Mh0.f980a, layoutDirection);
                    }
                    AbstractC0474Lh0.d(abstractC0474Lh0, abstractC0523Mh0, a2, ((int[]) obj3)[i4]);
                    i3++;
                    i4 = i5;
                }
                return ki0;
            case 1:
                AbstractC0474Lh0 abstractC0474Lh02 = (AbstractC0474Lh0) obj;
                W5 w5 = ((C2914qA) obj4).f3271a;
                V10 d = w5.d();
                EnumC3027rA enumC3027rA = EnumC3027rA.f3343a;
                float d2 = d.d(enumC3027rA);
                float f = -i2;
                float f2 = E90.f318a;
                A80 a80 = (A80) obj2;
                if (!((Boolean) a80.getValue()).booleanValue() || d2 != f) {
                    if (!((Boolean) a80.getValue()).booleanValue()) {
                        a80.setValue(Boolean.TRUE);
                    }
                    U70 u70 = (U70) obj3;
                    ((C1830gg0) u70).f(f);
                    C3710x90 c3710x90 = new C3710x90(u70, i);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    float f3 = E90.f318a;
                    linkedHashMap.put(enumC3027rA, Float.valueOf(((C1830gg0) ((U70) c3710x90.b)).e()));
                    linkedHashMap.put(EnumC3027rA.b, Float.valueOf(0.0f));
                    V10 v10 = new V10(linkedHashMap);
                    boolean isNaN = Float.isNaN(w5.j.e());
                    C1749fx c1749fx = w5.h;
                    if (isNaN) {
                        value = c1749fx.getValue();
                    } else {
                        value = v10.a(w5.j.e());
                        if (value == null) {
                            value = c1749fx.getValue();
                        }
                    }
                    w5.j(v10, value);
                }
                ArrayList arrayList = (ArrayList) obj5;
                int size = arrayList.size();
                for (int i6 = 0; i6 < size; i6++) {
                    AbstractC0474Lh0.f(abstractC0474Lh02, (AbstractC0523Mh0) arrayList.get(i6), 0, 0);
                }
                return ki0;
            case 2:
                InterfaceC3422ug interfaceC3422ug = (InterfaceC3422ug) obj;
                C2928qH c2928qH = (C2928qH) obj5;
                if (((C2928qH) obj4) != ((C1904hH) ((J6) LN0.U(c2928qH)).getFocusOwner()).l) {
                    return Boolean.TRUE;
                }
                boolean Z = AbstractC3970zQ.Z(c2928qH, (C2928qH) obj2, i2, (C1319c9) obj3);
                Boolean valueOf = Boolean.valueOf(Z);
                if (Z || !interfaceC3422ug.a()) {
                    return valueOf;
                }
                return null;
            default:
                InterfaceC3422ug interfaceC3422ug2 = (InterfaceC3422ug) obj;
                C2928qH c2928qH2 = (C2928qH) obj5;
                if (((C2928qH) obj4) != ((C1904hH) ((J6) LN0.U(c2928qH2)).getFocusOwner()).l) {
                    return Boolean.TRUE;
                }
                boolean q = AbstractC0689Qi0.q(i2, (C1319c9) obj3, c2928qH2, (C0740Rn0) obj2);
                Boolean valueOf2 = Boolean.valueOf(q);
                if (q || !interfaceC3422ug2.a()) {
                    return valueOf2;
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1959ho(OC oc, C2928qH c2928qH, C2928qH c2928qH2, Object obj, int i, C1319c9 c1319c9, int i2) {
        super(1);
        this.f2607a = i2;
        this.c = c2928qH;
        this.d = c2928qH2;
        this.e = obj;
        this.b = i;
        this.f = c1319c9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1959ho(AbstractC0523Mh0[] abstractC0523Mh0Arr, C2072io c2072io, int i, G30 g30, int[] iArr) {
        super(1);
        this.f2607a = 0;
        this.c = abstractC0523Mh0Arr;
        this.d = c2072io;
        this.b = i;
        this.e = g30;
        this.f = iArr;
    }
}
