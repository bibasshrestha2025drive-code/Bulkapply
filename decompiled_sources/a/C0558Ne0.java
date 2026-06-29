package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.Ne0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0558Ne0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0988Xv f1055a;
    public final /* synthetic */ InterfaceC3761xe0 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ float d;
    public final /* synthetic */ XC0 e;
    public final /* synthetic */ AS f;
    public final /* synthetic */ InterfaceC3957zJ l;
    public final /* synthetic */ C3992zg m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Mu0 o;
    public final /* synthetic */ InterfaceC0042At p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0558Ne0(C0988Xv c0988Xv, InterfaceC3761xe0 interfaceC3761xe0, boolean z, float f, XC0 xc0, AS as, InterfaceC3957zJ interfaceC3957zJ, C3992zg c3992zg, int i, Mu0 mu0, InterfaceC0042At interfaceC0042At) {
        super(2);
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        this.f1055a = c0988Xv;
        this.b = interfaceC3761xe0;
        this.c = z;
        this.d = f;
        this.e = xc0;
        this.f = as;
        this.l = interfaceC3957zJ;
        this.m = c3992zg;
        this.n = i;
        this.o = mu0;
        this.p = interfaceC0042At;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v68, types: [a.qP] */
    /* JADX WARN: Type inference failed for: r3v39, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v42 */
    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        int i3;
        C3878yg c3878yg;
        OU ou;
        C3992zg c3992zg;
        List list;
        boolean z;
        int i4;
        int i5;
        C0917Wc c0917Wc;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        H30 h30;
        int i12;
        C0517Me0 c0517Me0;
        List list2;
        List list3;
        H30 h302;
        int i13;
        InterfaceC3942zB0 interfaceC3942zB0;
        ArrayList arrayList;
        List list4;
        ArrayList arrayList2;
        List arrayList3;
        List list5;
        boolean z2;
        Object obj3;
        int i14;
        int i15;
        C0988Xv c0988Xv;
        C0599Oe0 c0599Oe0;
        int i16;
        C0917Wc c0917Wc2;
        C3747xV c3747xV = (C3747xV) obj;
        long j = ((C0204Er) obj2).f365a;
        C0988Xv c0988Xv2 = this.f1055a;
        c0988Xv2.C.getValue();
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        EnumC0138Dd0 enumC0138Dd02 = EnumC0138Dd0.b;
        AbstractC1694fR.s(j, enumC0138Dd02);
        EnumC1243bU layoutDirection = c3747xV.b.getLayoutDirection();
        InterfaceC3761xe0 interfaceC3761xe0 = this.b;
        int V = c3747xV.b.V(androidx.compose.foundation.layout.a.f(interfaceC3761xe0, layoutDirection));
        int V2 = c3747xV.b.V(androidx.compose.foundation.layout.a.e(interfaceC3761xe0, c3747xV.b.getLayoutDirection()));
        int V3 = c3747xV.b.V(interfaceC3761xe0.b());
        float a2 = interfaceC3761xe0.a();
        InterfaceC3942zB0 interfaceC3942zB02 = c3747xV.b;
        int V4 = interfaceC3942zB02.V(a2) + V3;
        int i17 = V + V2;
        boolean z3 = this.c;
        int i18 = !z3 ? V : V2;
        int i19 = i17 - i18;
        long i20 = AbstractC0245Fr.i(j, -i17, -V4);
        c0988Xv2.q = c3747xV;
        C0558Ne0 c0558Ne0 = this;
        int V5 = interfaceC3942zB02.V(c0558Ne0.d);
        int h = C0204Er.h(j) - i17;
        if (z3 && h <= 0) {
            V += h;
        }
        long j2 = (V << 32) | (V3 & 4294967295L);
        c0558Ne0.e.getClass();
        int i21 = h < 0 ? 0 : h;
        c0988Xv2.z = AbstractC0245Fr.b(i21, C0204Er.g(i20), 5);
        C0468Le0 c0468Le0 = (C0468Le0) c0558Ne0.f.invoke();
        Mu0 mu0 = c0558Ne0.o;
        AbstractC2890py0 k = AbstractC3541vi0.k();
        AJ e = k != null ? k.e() : null;
        AbstractC2890py0 p = AbstractC3541vi0.p(k);
        InterfaceC3942zB0 interfaceC3942zB03 = interfaceC3942zB02;
        try {
            int j3 = c0988Xv2.j();
            int i22 = h;
            C0681Qe0 c0681Qe0 = c0988Xv2.d;
            int i23 = i18;
            int Q = AQ.Q(j3, c0468Le0, c0681Qe0.e);
            if (j3 != Q) {
                i = i17;
                c0681Qe0.b.f(Q);
                c0681Qe0.f.b(j3);
            } else {
                i = i17;
            }
            c0988Xv2.j();
            float e2 = c0681Qe0.c.e();
            c0988Xv2.l();
            mu0.getClass();
            float f = 0;
            int i24 = i21 + V5;
            int y = AbstractC3584w30.y(f - (e2 * i24));
            AbstractC3541vi0.t(k, p, e);
            List m = AbstractC2883pv.m(c0468Le0, c0988Xv2.A, c0988Xv2.v);
            int intValue = ((Number) c0558Ne0.l.invoke()).intValue();
            int i25 = i21;
            int i26 = i;
            C0988Xv c0988Xv3 = c0988Xv2;
            OU ou2 = r7;
            OU ou3 = new OU(c3747xV, j, i26, V4, 2);
            if (i23 < 0) {
                CO.a("negative beforeContentPadding");
            }
            if (i19 < 0) {
                CO.a("negative afterContentPadding");
            }
            int i27 = i24 < 0 ? 0 : i24;
            List list6 = C3031rC.f3345a;
            int i28 = c0558Ne0.n;
            Mu0 mu02 = c0558Ne0.o;
            InterfaceC0042At interfaceC0042At = c0558Ne0.p;
            if (intValue <= 0) {
                c0599Oe0 = new C0599Oe0(i25, V5, i19, -i23, i22 + i19, i28, mu02, (F30) ou2.invoke(Integer.valueOf(C0204Er.j(i20)), Integer.valueOf(C0204Er.i(i20)), C3077re0.c), interfaceC0042At);
                interfaceC3942zB0 = interfaceC3942zB03;
                c0988Xv = c0988Xv3;
            } else {
                int i29 = i23;
                int i30 = i25;
                InterfaceC0042At interfaceC0042At2 = interfaceC0042At;
                long b = AbstractC0245Fr.b(i30, C0204Er.g(i20), 5);
                while (Q > 0 && y > 0) {
                    Q--;
                    y -= i27;
                }
                int i31 = y * (-1);
                if (Q >= intValue) {
                    Q = intValue - 1;
                    i31 = 0;
                }
                C0917Wc c0917Wc3 = new C0917Wc();
                int i32 = -i29;
                if (V5 < 0) {
                    i3 = V5;
                    i2 = i3;
                } else {
                    i2 = V5;
                    i3 = 0;
                }
                int i33 = i32 + i3;
                int i34 = Q;
                int i35 = i31 + i33;
                int i36 = 0;
                while (true) {
                    c3878yg = XC0.t;
                    ou = ou2;
                    c3992zg = c0558Ne0.m;
                    list = m;
                    z = c0558Ne0.c;
                    if (i35 >= 0 || i34 <= 0) {
                        break;
                    }
                    i34--;
                    int i37 = i36;
                    C3747xV c3747xV2 = c3747xV;
                    int i38 = i30;
                    C3747xV c3747xV3 = c3747xV;
                    int i39 = i27;
                    int i40 = i33;
                    C0917Wc c0917Wc4 = c0917Wc3;
                    H30 y2 = AbstractC3626wO0.y(c3747xV2, i34, b, c0468Le0, j2, enumC0138Dd02, c3878yg, c3992zg, interfaceC3942zB03.getLayoutDirection(), z, i38);
                    c0917Wc4.add(0, y2);
                    i36 = Math.max(i37, y2.k);
                    i35 += i39;
                    c0558Ne0 = this;
                    c0917Wc3 = c0917Wc4;
                    i27 = i39;
                    f = f;
                    m = list;
                    i30 = i38;
                    interfaceC0042At2 = interfaceC0042At2;
                    i32 = i32;
                    mu02 = mu02;
                    c3747xV = c3747xV3;
                    i28 = i28;
                    i33 = i40;
                    i22 = i22;
                    intValue = intValue;
                    i29 = i29;
                    c0988Xv3 = c0988Xv3;
                    interfaceC3942zB03 = interfaceC3942zB03;
                    ou2 = ou;
                }
                int i41 = i33;
                int i42 = i36;
                int i43 = i30;
                int i44 = i32;
                int i45 = i29;
                Mu0 mu03 = mu02;
                int i46 = i28;
                C0917Wc c0917Wc5 = c0917Wc3;
                int i47 = intValue;
                int i48 = i35;
                C3747xV c3747xV4 = c3747xV;
                InterfaceC0042At interfaceC0042At3 = interfaceC0042At2;
                int i49 = i22;
                InterfaceC3942zB0 interfaceC3942zB04 = interfaceC3942zB03;
                C0988Xv c0988Xv4 = c0988Xv3;
                int i50 = i27;
                float f2 = f;
                int i51 = i41;
                if (i48 < i51) {
                    i48 = i51;
                }
                int i52 = i48 - i51;
                int i53 = i49;
                int i54 = i53 + i19;
                int i55 = i54 < 0 ? 0 : i54;
                int i56 = -i52;
                boolean z4 = false;
                int i57 = 0;
                int i58 = i34;
                while (i57 < c0917Wc5.c) {
                    if (i56 >= i55) {
                        c0917Wc5.g(i57);
                        z4 = true;
                    } else {
                        i58++;
                        i56 += i50;
                        i57++;
                    }
                }
                int i59 = i42;
                int i60 = i56;
                int i61 = i52;
                boolean z5 = z4;
                int i62 = i58;
                int i63 = i47;
                while (i62 < i63 && (i60 < i55 || i60 <= 0 || c0917Wc5.isEmpty())) {
                    C0917Wc c0917Wc6 = c0917Wc5;
                    int i64 = i63;
                    int i65 = i59;
                    int i66 = i50;
                    int i67 = i62;
                    int i68 = i55;
                    int i69 = i53;
                    int i70 = i51;
                    boolean z6 = z;
                    C3992zg c3992zg2 = c3992zg;
                    H30 y3 = AbstractC3626wO0.y(c3747xV4, i62, b, c0468Le0, j2, enumC0138Dd02, c3878yg, c3992zg, interfaceC3942zB04.getLayoutDirection(), z, i43);
                    int i71 = i64 - 1;
                    i60 += i67 == i71 ? i43 : i66;
                    if (i60 > i70 || i67 == i71) {
                        int max = Math.max(i65, y3.k);
                        c0917Wc2 = c0917Wc6;
                        c0917Wc2.addLast(y3);
                        i59 = max;
                    } else {
                        i61 -= i66;
                        i34 = i67 + 1;
                        z5 = true;
                        c0917Wc2 = c0917Wc6;
                        i59 = i65;
                    }
                    i62 = i67 + 1;
                    i63 = i64;
                    i51 = i70;
                    c0917Wc5 = c0917Wc2;
                    z = z6;
                    i50 = i66;
                    i55 = i68;
                    c3992zg = c3992zg2;
                    i53 = i69;
                }
                int i72 = i59;
                boolean z7 = z;
                C3992zg c3992zg3 = c3992zg;
                int i73 = i50;
                C0917Wc c0917Wc7 = c0917Wc5;
                int i74 = i63;
                int i75 = i62;
                int i76 = i53;
                if (i60 < i76) {
                    int i77 = i76 - i60;
                    i60 += i77;
                    int i78 = i72;
                    int i79 = i61 - i77;
                    int i80 = i45;
                    while (i79 < i80 && i34 > 0) {
                        i34--;
                        int i81 = i74;
                        C0917Wc c0917Wc8 = c0917Wc7;
                        H30 y4 = AbstractC3626wO0.y(c3747xV4, i34, b, c0468Le0, j2, enumC0138Dd02, c3878yg, c3992zg3, interfaceC3942zB04.getLayoutDirection(), z7, i43);
                        c0917Wc8.add(0, y4);
                        i78 = Math.max(i78, y4.k);
                        i79 += i73;
                        c0917Wc7 = c0917Wc8;
                        i80 = i80;
                        i75 = i75;
                        i74 = i81;
                        i76 = i76;
                    }
                    i4 = i74;
                    i7 = i80;
                    int i82 = i79;
                    i5 = i76;
                    c0917Wc = c0917Wc7;
                    i6 = i75;
                    i8 = 0;
                    i9 = i78;
                    if (i82 < 0) {
                        i60 += i82;
                        i10 = 0;
                    } else {
                        i10 = i82;
                    }
                } else {
                    i4 = i74;
                    i5 = i76;
                    c0917Wc = c0917Wc7;
                    i6 = i75;
                    i7 = i45;
                    i8 = 0;
                    i9 = i72;
                    i10 = i61;
                }
                if (i10 < 0) {
                    CO.a("invalid currentFirstPageScrollOffset");
                }
                int i83 = -i10;
                H30 h303 = (H30) c0917Wc.first();
                if (i7 > 0 || i2 < 0) {
                    int c = c0917Wc.c();
                    int i84 = i10;
                    int i85 = i8;
                    while (i85 < c && i84 != 0) {
                        i11 = i73;
                        if (i11 > i84 || i85 == AbstractC0444Kn.K(c0917Wc)) {
                            break;
                        }
                        i84 -= i11;
                        i85++;
                        h303 = (H30) c0917Wc.get(i85);
                        i73 = i11;
                    }
                    i11 = i73;
                    h30 = h303;
                    i12 = i84;
                } else {
                    h30 = h303;
                    i12 = i10;
                    i11 = i73;
                }
                C0517Me0 c0517Me02 = r10;
                H30 h304 = h30;
                int i86 = i11;
                C0517Me0 c0517Me03 = new C0517Me0(c3747xV4, b, c0468Le0, j2, c3992zg3, z7, i43, 1);
                int max2 = Math.max(i8, i34 - i46);
                int i87 = i34 - 1;
                if (max2 <= i87) {
                    list2 = null;
                    while (true) {
                        if (list2 == null) {
                            list2 = new ArrayList();
                        }
                        c0517Me0 = c0517Me02;
                        list2.add(c0517Me0.invoke(Integer.valueOf(i87)));
                        if (i87 == max2) {
                            break;
                        }
                        i87--;
                        c0517Me02 = c0517Me0;
                    }
                } else {
                    c0517Me0 = c0517Me02;
                    list2 = null;
                }
                int size = list.size();
                int i88 = i8;
                while (i88 < size) {
                    List list7 = list;
                    int intValue2 = ((Number) list7.get(i88)).intValue();
                    if (intValue2 < max2) {
                        if (list2 == null) {
                            list2 = new ArrayList();
                        }
                        list2.add(c0517Me0.invoke(Integer.valueOf(intValue2)));
                    }
                    i88++;
                    list = list7;
                }
                List list8 = list;
                List list9 = list2 == null ? list6 : list2;
                int size2 = list9.size();
                for (int i89 = i8; i89 < size2; i89++) {
                    i9 = Math.max(i9, ((H30) list9.get(i89)).k);
                }
                int i90 = ((H30) c0917Wc.last()).f532a;
                List list10 = list9;
                List list11 = list8;
                C0517Me0 c0517Me04 = new C0517Me0(c3747xV4, b, c0468Le0, j2, c3992zg3, z7, i43, 0);
                int min = Math.min(i90 + i46, i4 - 1);
                int i91 = i90 + 1;
                if (i91 <= min) {
                    list3 = null;
                    while (true) {
                        if (list3 == null) {
                            list3 = new ArrayList();
                        }
                        list3.add(c0517Me04.invoke(Integer.valueOf(i91)));
                        if (i91 == min) {
                            break;
                        }
                        i91++;
                    }
                } else {
                    list3 = null;
                }
                int size3 = list11.size();
                int i92 = 0;
                while (i92 < size3) {
                    List list12 = list11;
                    int intValue3 = ((Number) list12.get(i92)).intValue();
                    if (min + 1 <= intValue3) {
                        i16 = i4;
                        if (intValue3 < i16) {
                            if (list3 == null) {
                                list3 = new ArrayList();
                            }
                            list3.add(c0517Me04.invoke(Integer.valueOf(intValue3)));
                        }
                    } else {
                        i16 = i4;
                    }
                    i92++;
                    list11 = list12;
                    i4 = i16;
                }
                int i93 = i4;
                List list13 = list3 == null ? list6 : list3;
                int size4 = list13.size();
                for (int i94 = 0; i94 < size4; i94++) {
                    i9 = Math.max(i9, ((H30) list13.get(i94)).k);
                }
                boolean z8 = AQ.z(h304, c0917Wc.first()) && list10.isEmpty() && list13.isEmpty();
                EnumC0138Dd0 enumC0138Dd03 = EnumC0138Dd0.f272a;
                int g = AbstractC0245Fr.g(i60, i20);
                int f3 = AbstractC0245Fr.f(i9, i20);
                int i95 = i5;
                boolean z9 = i60 < Math.min(g, i95);
                if (z9 && i83 != 0) {
                    CO.c("non-zero pagesScrollOffset=" + i83);
                }
                ArrayList arrayList4 = new ArrayList(list13.size() + list10.size() + c0917Wc.c());
                if (z9) {
                    if (!list10.isEmpty() || !list13.isEmpty()) {
                        CO.a("No extra pages");
                    }
                    int c2 = c0917Wc.c();
                    int[] iArr = new int[c2];
                    for (int i96 = 0; i96 < c2; i96++) {
                        iArr[i96] = i43;
                    }
                    int[] iArr2 = new int[c2];
                    int i97 = i2;
                    h302 = h304;
                    C0635Pc c0635Pc = new C0635Pc(interfaceC3942zB04.t0(i97), false, null);
                    EnumC0138Dd0 enumC0138Dd04 = EnumC0138Dd0.f272a;
                    i13 = i97;
                    interfaceC3942zB0 = interfaceC3942zB04;
                    arrayList = arrayList4;
                    c0635Pc.h(c3747xV4, g, iArr, EnumC1243bU.f2121a, iArr2);
                    C3171sP f0 = AbstractC2163jd.f0(iArr2);
                    C3171sP c3171sP = f0;
                    if (z7) {
                        c3171sP = AbstractC0107Ci0.E(f0);
                    }
                    int i98 = c3171sP.f3293a;
                    int i99 = c3171sP.b;
                    int i100 = c3171sP.c;
                    if ((i100 > 0 && i98 <= i99) || (i100 < 0 && i99 <= i98)) {
                        while (true) {
                            int i101 = iArr2[i98];
                            H30 h305 = (H30) c0917Wc.get(!z7 ? i98 : (c2 - i98) - 1);
                            if (z7) {
                                i101 = (g - i101) - h305.b;
                            }
                            h305.b(i101, g, f3);
                            arrayList.add(h305);
                            if (i98 == i99) {
                                break;
                            }
                            i98 += i100;
                        }
                    }
                    list4 = list10;
                } else {
                    h302 = h304;
                    i13 = i2;
                    interfaceC3942zB0 = interfaceC3942zB04;
                    arrayList = arrayList4;
                    int size5 = list10.size();
                    int i102 = i83;
                    for (int i103 = 0; i103 < size5; i103++) {
                        H30 h306 = (H30) list10.get(i103);
                        i102 -= i24;
                        h306.b(i102, g, f3);
                        arrayList.add(h306);
                    }
                    list4 = list10;
                    int c3 = c0917Wc.c();
                    for (int i104 = 0; i104 < c3; i104++) {
                        H30 h307 = (H30) c0917Wc.get(i104);
                        h307.b(i83, g, f3);
                        arrayList.add(h307);
                        i83 += i24;
                    }
                    int size6 = list13.size();
                    for (int i105 = 0; i105 < size6; i105++) {
                        H30 h308 = (H30) list13.get(i105);
                        h308.b(i83, g, f3);
                        arrayList.add(h308);
                        i83 += i24;
                    }
                }
                if (z8) {
                    arrayList2 = arrayList;
                } else {
                    arrayList2 = new ArrayList(arrayList.size());
                    int size7 = arrayList.size();
                    for (int i106 = 0; i106 < size7; i106++) {
                        Object obj4 = arrayList.get(i106);
                        H30 h309 = (H30) obj4;
                        if (h309.f532a >= ((H30) c0917Wc.first()).f532a) {
                            if (h309.f532a <= ((H30) c0917Wc.last()).f532a) {
                                arrayList2.add(obj4);
                            }
                        }
                    }
                }
                if (list4.isEmpty()) {
                    arrayList3 = list6;
                } else {
                    arrayList3 = new ArrayList(arrayList.size());
                    int size8 = arrayList.size();
                    for (int i107 = 0; i107 < size8; i107++) {
                        Object obj5 = arrayList.get(i107);
                        if (((H30) obj5).f532a < ((H30) c0917Wc.first()).f532a) {
                            arrayList3.add(obj5);
                        }
                    }
                }
                if (list13.isEmpty()) {
                    list5 = list6;
                } else {
                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                    int size9 = arrayList.size();
                    for (int i108 = 0; i108 < size9; i108++) {
                        Object obj6 = arrayList.get(i108);
                        if (((H30) obj6).f532a > ((H30) c0917Wc.last()).f532a) {
                            arrayList5.add(obj6);
                        }
                    }
                    list5 = arrayList5;
                }
                if (arrayList2.isEmpty()) {
                    z2 = true;
                    obj3 = null;
                } else {
                    Object obj7 = arrayList2.get(0);
                    int i109 = ((H30) obj7).m;
                    mu03.getClass();
                    float f4 = -Math.abs(i109 - f2);
                    int K = AbstractC0444Kn.K(arrayList2);
                    if (1 <= K) {
                        Object obj8 = obj7;
                        int i110 = 1;
                        while (true) {
                            Object obj9 = arrayList2.get(i110);
                            float f5 = -Math.abs(((H30) obj9).m - f2);
                            if (Float.compare(f4, f5) < 0) {
                                obj8 = obj9;
                                f4 = f5;
                            }
                            z2 = true;
                            if (i110 == K) {
                                break;
                            }
                            i110++;
                        }
                        obj7 = obj8;
                    } else {
                        z2 = true;
                    }
                    obj3 = obj7;
                }
                H30 h3010 = (H30) obj3;
                mu03.getClass();
                if (h3010 != null) {
                    i15 = h3010.m;
                    i14 = i86;
                } else {
                    i14 = i86;
                    i15 = 0;
                }
                c0988Xv = c0988Xv4;
                c0599Oe0 = new C0599Oe0(arrayList2, i43, i13, i19, enumC0138Dd02, i44, i54, z7, i46, h302, h3010, i14 == 0 ? 0.0f : AbstractC0107Ci0.k((0 - i15) / i14, -0.5f, 0.5f), i12, (i6 < i93 || i60 > i95) ? z2 : false, mu03, (F30) ou.invoke(Integer.valueOf(g), Integer.valueOf(f3), new EB(23, c0988Xv.B, arrayList)), z5, arrayList3, list5, interfaceC0042At3);
            }
            c0988Xv.h(c0599Oe0, interfaceC3942zB0.u(), false);
            return c0599Oe0;
        } catch (Throwable th) {
            AbstractC3541vi0.t(k, p, e);
            throw th;
        }
    }
}
