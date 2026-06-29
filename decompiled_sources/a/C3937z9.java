package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.z9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3937z9 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3958a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ C1619ep d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3937z9(int i, DJ dj, C1619ep c1619ep, DJ dj2, DJ dj3, I80 i80, DJ dj4) {
        super(2);
        this.f3958a = 2;
        this.e = i;
        this.b = dj;
        this.d = c1619ep;
        this.c = dj2;
        this.f = dj3;
        this.l = i80;
        this.m = dj4;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r8v48, types: [java.lang.Object, a.lE] */
    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        Integer num;
        Object obj3;
        Object obj4;
        Object obj5;
        ArrayList arrayList;
        ArrayList arrayList2;
        C2352lE c2352lE;
        Object obj6;
        Integer num2;
        int V;
        int c;
        Object obj7;
        Object obj8;
        int V2;
        int V3;
        switch (this.f3958a) {
            case 0:
                ((Number) obj2).intValue();
                androidx.compose.animation.a.a((C1563eH0) this.b, (V60) this.c, (AJ) this.f, (InterfaceC2904q5) this.m, (AJ) this.l, this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
            case 1:
                ((Number) obj2).intValue();
                androidx.compose.animation.b.d((C1563eH0) this.b, (RT) this.f, (V60) this.c, (YC) this.l, (PD) this.m, this.d, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(this.e | 1));
                return KI0.f800a;
            case 2:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                AbstractC2081is0.b(this.e, (DJ) this.b, this.d, (DJ) this.c, (DJ) this.f, (I80) this.l, (DJ) this.m, interfaceC0162Dq, 0);
                return KI0.f800a;
            case 3:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return KI0.f800a;
                    }
                }
                InterfaceC1915hM0 interfaceC1915hM0 = (InterfaceC1915hM0) this.b;
                InterfaceC3942zB0 interfaceC3942zB0 = (InterfaceC3942zB0) this.c;
                WO wo = new WO(interfaceC1915hM0, interfaceC3942zB0);
                this.d.invoke(new C3989ze0(androidx.compose.foundation.layout.a.f(wo, interfaceC3942zB0.getLayoutDirection()), ((ArrayList) this.f).isEmpty() ? wo.b() : interfaceC3942zB0.t0(this.e), androidx.compose.foundation.layout.a.e(wo, interfaceC3942zB0.getLayoutDirection()), (((ArrayList) this.l).isEmpty() || (num = (Integer) this.m) == null) ? wo.a() : interfaceC3942zB0.t0(num.intValue())), interfaceC0162Dq2, 0);
                return KI0.f800a;
            default:
                InterfaceC3942zB0 interfaceC3942zB02 = (InterfaceC3942zB0) obj;
                long j = ((C0204Er) obj2).f365a;
                int h = C0204Er.h(j);
                int g = C0204Er.g(j);
                long a2 = C0204Er.a(j, 0, 0, 0, 0, 10);
                List s0 = interfaceC3942zB02.s0(EnumC2194js0.f2773a, (DJ) this.b);
                ArrayList arrayList3 = new ArrayList(s0.size());
                int size = s0.size();
                for (int i = 0; i < size; i++) {
                    arrayList3.add(((InterfaceC3926z30) s0.get(i)).e(a2));
                }
                if (arrayList3.isEmpty()) {
                    obj3 = null;
                } else {
                    obj3 = arrayList3.get(0);
                    int i2 = ((AbstractC0523Mh0) obj3).b;
                    int K = AbstractC0444Kn.K(arrayList3);
                    if (1 <= K) {
                        int i3 = 1;
                        while (true) {
                            Object obj9 = arrayList3.get(i3);
                            int i4 = ((AbstractC0523Mh0) obj9).b;
                            if (i2 < i4) {
                                obj3 = obj9;
                                i2 = i4;
                            }
                            if (i3 != K) {
                                i3++;
                            }
                        }
                    }
                }
                AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) obj3;
                int i5 = abstractC0523Mh0 != null ? abstractC0523Mh0.b : 0;
                List s02 = interfaceC3942zB02.s0(EnumC2194js0.c, (DJ) this.c);
                ArrayList arrayList4 = new ArrayList(s02.size());
                int size2 = s02.size();
                int i6 = 0;
                while (true) {
                    InterfaceC1915hM0 interfaceC1915hM02 = (InterfaceC1915hM0) this.l;
                    if (i6 >= size2) {
                        if (arrayList4.isEmpty()) {
                            obj4 = null;
                        } else {
                            obj4 = arrayList4.get(0);
                            int i7 = ((AbstractC0523Mh0) obj4).b;
                            int K2 = AbstractC0444Kn.K(arrayList4);
                            if (1 <= K2) {
                                Object obj10 = obj4;
                                int i8 = i7;
                                int i9 = 1;
                                while (true) {
                                    Object obj11 = arrayList4.get(i9);
                                    int i10 = ((AbstractC0523Mh0) obj11).b;
                                    if (i8 < i10) {
                                        obj10 = obj11;
                                        i8 = i10;
                                    }
                                    if (i9 != K2) {
                                        i9++;
                                    } else {
                                        obj4 = obj10;
                                    }
                                }
                            }
                        }
                        AbstractC0523Mh0 abstractC0523Mh02 = (AbstractC0523Mh0) obj4;
                        int i11 = abstractC0523Mh02 != null ? abstractC0523Mh02.b : 0;
                        if (arrayList4.isEmpty()) {
                            arrayList = arrayList4;
                            obj5 = null;
                        } else {
                            obj5 = arrayList4.get(0);
                            int i12 = ((AbstractC0523Mh0) obj5).f980a;
                            int K3 = AbstractC0444Kn.K(arrayList4);
                            if (1 <= K3) {
                                Object obj12 = obj5;
                                int i13 = i12;
                                int i14 = 1;
                                while (true) {
                                    Object obj13 = arrayList4.get(i14);
                                    arrayList = arrayList4;
                                    int i15 = ((AbstractC0523Mh0) obj13).f980a;
                                    if (i13 < i15) {
                                        i13 = i15;
                                        obj12 = obj13;
                                    }
                                    if (i14 != K3) {
                                        i14++;
                                        arrayList4 = arrayList;
                                    } else {
                                        obj5 = obj12;
                                    }
                                }
                            } else {
                                arrayList = arrayList4;
                            }
                        }
                        AbstractC0523Mh0 abstractC0523Mh03 = (AbstractC0523Mh0) obj5;
                        int i16 = abstractC0523Mh03 != null ? abstractC0523Mh03.f980a : 0;
                        List s03 = interfaceC3942zB02.s0(EnumC2194js0.d, (DJ) this.f);
                        ArrayList arrayList5 = new ArrayList(s03.size());
                        int size3 = s03.size();
                        int i17 = 0;
                        while (i17 < size3) {
                            List list = s03;
                            int i18 = size3;
                            AbstractC0523Mh0 e = ((InterfaceC3926z30) s03.get(i17)).e(AbstractC0245Fr.i(a2, (-interfaceC1915hM02.b(interfaceC3942zB02, interfaceC3942zB02.getLayoutDirection())) - interfaceC1915hM02.d(interfaceC3942zB02, interfaceC3942zB02.getLayoutDirection()), -interfaceC1915hM02.c(interfaceC3942zB02)));
                            if (e.b == 0 || e.f980a == 0) {
                                e = null;
                            }
                            if (e != null) {
                                arrayList5.add(e);
                            }
                            i17++;
                            s03 = list;
                            size3 = i18;
                        }
                        boolean isEmpty = arrayList5.isEmpty();
                        int i19 = this.e;
                        if (isEmpty) {
                            arrayList2 = arrayList5;
                            c2352lE = null;
                        } else {
                            if (arrayList5.isEmpty()) {
                                obj7 = null;
                            } else {
                                obj7 = arrayList5.get(0);
                                int i20 = ((AbstractC0523Mh0) obj7).f980a;
                                int K4 = AbstractC0444Kn.K(arrayList5);
                                if (1 <= K4) {
                                    int i21 = i20;
                                    int i22 = 1;
                                    while (true) {
                                        Object obj14 = arrayList5.get(i22);
                                        Object obj15 = obj7;
                                        int i23 = ((AbstractC0523Mh0) obj14).f980a;
                                        if (i21 < i23) {
                                            i21 = i23;
                                            obj7 = obj14;
                                        } else {
                                            obj7 = obj15;
                                        }
                                        if (i22 != K4) {
                                            i22++;
                                        }
                                    }
                                }
                            }
                            AQ.F(obj7);
                            int i24 = ((AbstractC0523Mh0) obj7).f980a;
                            if (arrayList5.isEmpty()) {
                                arrayList2 = arrayList5;
                                obj8 = null;
                            } else {
                                obj8 = arrayList5.get(0);
                                int i25 = ((AbstractC0523Mh0) obj8).b;
                                int K5 = AbstractC0444Kn.K(arrayList5);
                                if (1 <= K5) {
                                    int i26 = 1;
                                    Object obj16 = obj8;
                                    int i27 = i25;
                                    while (true) {
                                        Object obj17 = arrayList5.get(i26);
                                        arrayList2 = arrayList5;
                                        int i28 = ((AbstractC0523Mh0) obj17).b;
                                        if (i27 < i28) {
                                            i27 = i28;
                                            obj16 = obj17;
                                        }
                                        if (i26 != K5) {
                                            i26++;
                                            arrayList5 = arrayList2;
                                        } else {
                                            obj8 = obj16;
                                        }
                                    }
                                } else {
                                    arrayList2 = arrayList5;
                                }
                            }
                            AQ.F(obj8);
                            int i29 = ((AbstractC0523Mh0) obj8).b;
                            if (i19 != 0) {
                                if (i19 != 2 && i19 != 3) {
                                    V2 = (h - i24) / 2;
                                } else if (interfaceC3942zB02.getLayoutDirection() == EnumC1243bU.f2121a) {
                                    V3 = interfaceC3942zB02.V(AbstractC2081is0.f2689a);
                                    V2 = (h - V3) - i24;
                                } else {
                                    V2 = interfaceC3942zB02.V(AbstractC2081is0.f2689a);
                                }
                                ?? obj18 = new Object();
                                obj18.f2889a = V2;
                                obj18.b = i29;
                                c2352lE = obj18;
                            } else if (interfaceC3942zB02.getLayoutDirection() == EnumC1243bU.f2121a) {
                                V2 = interfaceC3942zB02.V(AbstractC2081is0.f2689a);
                                ?? obj182 = new Object();
                                obj182.f2889a = V2;
                                obj182.b = i29;
                                c2352lE = obj182;
                            } else {
                                V3 = interfaceC3942zB02.V(AbstractC2081is0.f2689a);
                                V2 = (h - V3) - i24;
                                ?? obj1822 = new Object();
                                obj1822.f2889a = V2;
                                obj1822.b = i29;
                                c2352lE = obj1822;
                            }
                        }
                        List s04 = interfaceC3942zB02.s0(EnumC2194js0.e, new C1619ep(-2146438447, new C1425d5((DJ) this.m, 4), true));
                        ArrayList arrayList6 = new ArrayList(s04.size());
                        int size4 = s04.size();
                        for (int i30 = 0; i30 < size4; i30++) {
                            arrayList6.add(((InterfaceC3926z30) s04.get(i30)).e(a2));
                        }
                        if (arrayList6.isEmpty()) {
                            obj6 = null;
                        } else {
                            obj6 = arrayList6.get(0);
                            int i31 = ((AbstractC0523Mh0) obj6).b;
                            int K6 = AbstractC0444Kn.K(arrayList6);
                            int i32 = 1;
                            if (1 <= K6) {
                                while (true) {
                                    Object obj19 = arrayList6.get(i32);
                                    Object obj20 = obj6;
                                    int i33 = ((AbstractC0523Mh0) obj19).b;
                                    if (i31 < i33) {
                                        i31 = i33;
                                        obj6 = obj19;
                                    } else {
                                        obj6 = obj20;
                                    }
                                    if (i32 != K6) {
                                        i32++;
                                    }
                                }
                            }
                        }
                        AbstractC0523Mh0 abstractC0523Mh04 = (AbstractC0523Mh0) obj6;
                        Integer valueOf = abstractC0523Mh04 != null ? Integer.valueOf(abstractC0523Mh04.b) : null;
                        if (c2352lE != null) {
                            int i34 = c2352lE.b;
                            if (valueOf == null || i19 == 3) {
                                V = interfaceC3942zB02.V(AbstractC2081is0.f2689a) + i34;
                                c = interfaceC1915hM02.c(interfaceC3942zB02);
                            } else {
                                V = valueOf.intValue() + i34;
                                c = interfaceC3942zB02.V(AbstractC2081is0.f2689a);
                            }
                            num2 = Integer.valueOf(c + V);
                        } else {
                            num2 = null;
                        }
                        int intValue = i11 != 0 ? i11 + (num2 != null ? num2.intValue() : valueOf != null ? valueOf.intValue() : interfaceC1915hM02.c(interfaceC3942zB02)) : 0;
                        C2352lE c2352lE2 = c2352lE;
                        List s05 = interfaceC3942zB02.s0(EnumC2194js0.b, new C1619ep(-1213360416, new C3937z9((InterfaceC1915hM0) this.l, interfaceC3942zB02, arrayList3, i5, arrayList6, valueOf, this.d, 3), true));
                        ArrayList arrayList7 = new ArrayList(s05.size());
                        int size5 = s05.size();
                        for (int i35 = 0; i35 < size5; i35++) {
                            arrayList7.add(((InterfaceC3926z30) s05.get(i35)).e(a2));
                        }
                        return interfaceC3942zB02.w0(h, g, C3145sC.f3428a, new C1968hs0(arrayList7, arrayList3, arrayList, arrayList6, c2352lE2, h, i16, (InterfaceC1915hM0) this.l, interfaceC3942zB02, g, intValue, valueOf, arrayList2, num2));
                    }
                    arrayList4.add(((InterfaceC3926z30) s02.get(i6)).e(AbstractC0245Fr.i(a2, (-interfaceC1915hM02.b(interfaceC3942zB02, interfaceC3942zB02.getLayoutDirection())) - interfaceC1915hM02.d(interfaceC3942zB02, interfaceC3942zB02.getLayoutDirection()), -interfaceC1915hM02.c(interfaceC3942zB02))));
                    i6++;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3937z9(C1563eH0 c1563eH0, AJ aj, V60 v60, YC yc, PD pd, C1619ep c1619ep, int i) {
        super(2);
        this.f3958a = 1;
        this.b = c1563eH0;
        this.f = (RT) aj;
        this.c = v60;
        this.l = yc;
        this.m = pd;
        this.d = c1619ep;
        this.e = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3937z9(C1563eH0 c1563eH0, V60 v60, AJ aj, InterfaceC2904q5 interfaceC2904q5, AJ aj2, C1619ep c1619ep, int i) {
        super(2);
        this.f3958a = 0;
        this.b = c1563eH0;
        this.c = v60;
        this.f = aj;
        this.m = interfaceC2904q5;
        this.l = aj2;
        this.d = c1619ep;
        this.e = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3937z9(Object obj, Object obj2, Object obj3, int i, Object obj4, Object obj5, C1619ep c1619ep, int i2) {
        super(2);
        this.f3958a = i2;
        this.b = obj;
        this.c = obj2;
        this.f = obj3;
        this.e = i;
        this.l = obj4;
        this.m = obj5;
        this.d = c1619ep;
    }
}
