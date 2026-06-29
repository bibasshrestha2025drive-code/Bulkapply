package a;

import com.google.firebase.messaging.Constants;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final class B7 implements E30 {
    public static final B7 b = new B7(0);
    public static final B7 c = new B7(1);
    public static final B7 d = new B7(2);
    public static final B7 e = new B7(3);
    public static final B7 f = new B7(4);
    public static final B7 g = new B7(5);
    public static final B7 h = new B7(6);
    public static final B7 i = new B7(7);
    public static final B7 j = new B7(8);
    public static final B7 k = new B7(9);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f89a;

    public /* synthetic */ B7(int i2) {
        this.f89a = i2;
    }

    public static final void a(ArrayList arrayList, C0900Vn0 c0900Vn0, G30 g30, ArrayList arrayList2, ArrayList arrayList3, C0900Vn0 c0900Vn02, ArrayList arrayList4, C0900Vn0 c0900Vn03, C0900Vn0 c0900Vn04) {
        float f2 = AbstractC2676o5.d;
        if (!arrayList.isEmpty()) {
            c0900Vn0.f1671a = g30.V(f2) + c0900Vn0.f1671a;
        }
        arrayList.add(0, AbstractC0403Jn.C0(arrayList2));
        arrayList3.add(Integer.valueOf(c0900Vn02.f1671a));
        arrayList4.add(Integer.valueOf(c0900Vn0.f1671a));
        c0900Vn0.f1671a += c0900Vn02.f1671a;
        c0900Vn03.f1671a = Math.max(c0900Vn03.f1671a, c0900Vn04.f1671a);
        arrayList2.clear();
        c0900Vn04.f1671a = 0;
        c0900Vn02.f1671a = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a.E30
    public final F30 h(G30 g30, List list, long j2) {
        Object obj;
        Object obj2;
        int i2;
        int i3;
        Object obj3;
        C0900Vn0 c0900Vn0;
        ArrayList arrayList;
        Object obj4;
        Object obj5;
        ArrayList arrayList2;
        AbstractC0523Mh0 abstractC0523Mh0;
        boolean z;
        Object obj6;
        Object obj7;
        int max;
        int i4;
        int i5;
        int i6;
        int i7;
        int f0;
        List list2 = list;
        long j3 = j2;
        int i8 = 6;
        C3145sC c3145sC = C3145sC.f3428a;
        switch (this.f89a) {
            case 0:
                ArrayList arrayList3 = new ArrayList(list.size());
                int size = list.size();
                int i9 = 0;
                int i10 = 0;
                for (int i11 = 0; i11 < size; i11++) {
                    AbstractC0523Mh0 e2 = ((InterfaceC3926z30) list2.get(i11)).e(j3);
                    i9 = Math.max(i9, e2.f980a);
                    i10 = Math.max(i10, e2.b);
                    arrayList3.add(e2);
                }
                if (list.isEmpty()) {
                    i9 = C0204Er.j(j2);
                    i10 = C0204Er.i(j2);
                }
                return g30.w0(i9, i10, c3145sC, new A7(0, arrayList3));
            case 1:
                int size2 = list.size();
                if (size2 == 0) {
                    return g30.w0(0, 0, c3145sC, C3475v6.o);
                }
                if (size2 == 1) {
                    AbstractC0523Mh0 e3 = ((InterfaceC3926z30) list2.get(0)).e(j3);
                    return g30.w0(e3.f980a, e3.b, c3145sC, new C3821y8(e3, 0));
                }
                ArrayList arrayList4 = new ArrayList(list.size());
                int size3 = list.size();
                int i12 = 0;
                int i13 = 0;
                for (int i14 = 0; i14 < size3; i14++) {
                    AbstractC0523Mh0 e4 = ((InterfaceC3926z30) list2.get(i14)).e(j3);
                    i12 = Math.max(i12, e4.f980a);
                    i13 = Math.max(i13, e4.b);
                    arrayList4.add(e4);
                }
                return g30.w0(i12, i13, c3145sC, new A7(1, arrayList4));
            case 2:
                ArrayList arrayList5 = new ArrayList(list.size());
                int size4 = list.size();
                for (int i15 = 0; i15 < size4; i15++) {
                    arrayList5.add(((InterfaceC3926z30) list2.get(i15)).e(j3));
                }
                return g30.w0(C0204Er.h(j2), C0204Er.g(j2), c3145sC, new A7(3, arrayList5));
            case 3:
                return g30.w0(C0204Er.j(j2), C0204Er.i(j2), c3145sC, new C2554n1(i8));
            case 4:
                return g30.w0(C0204Er.j(j2), C0204Er.i(j2), c3145sC, C3475v6.z);
            case 5:
                int size5 = list.size();
                int i16 = 0;
                while (true) {
                    if (i16 < size5) {
                        obj = list2.get(i16);
                        if (!AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj), "leadingIcon")) {
                            i16++;
                        }
                    } else {
                        obj = null;
                    }
                }
                InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) obj;
                AbstractC0523Mh0 e5 = interfaceC3926z30 != null ? interfaceC3926z30.e(C0204Er.a(j2, 0, 0, 0, 0, 10)) : null;
                int f2 = AbstractC2695oE0.f(e5);
                int e6 = AbstractC2695oE0.e(e5);
                int size6 = list.size();
                int i17 = 0;
                while (true) {
                    if (i17 < size6) {
                        obj2 = list2.get(i17);
                        if (!AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj2), "trailingIcon")) {
                            i17++;
                        }
                    } else {
                        obj2 = null;
                    }
                }
                InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) obj2;
                AbstractC0523Mh0 e7 = interfaceC3926z302 != null ? interfaceC3926z302.e(C0204Er.a(j2, 0, 0, 0, 0, 10)) : null;
                int f3 = AbstractC2695oE0.f(e7);
                int e8 = AbstractC2695oE0.e(e7);
                int size7 = list.size();
                for (int i18 = 0; i18 < size7; i18++) {
                    InterfaceC3926z30 interfaceC3926z303 = (InterfaceC3926z30) list2.get(i18);
                    if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z303), Constants.ScionAnalytics.PARAM_LABEL)) {
                        AbstractC0523Mh0 e9 = interfaceC3926z303.e(AbstractC0245Fr.j(j3, -(f2 + f3), 0, 2));
                        int i19 = f2 + e9.f980a + f3;
                        int max2 = Math.max(e6, Math.max(e9.b, e8));
                        return g30.w0(i19, max2, c3145sC, new C0815Tl(e5, e6, max2, e9, f2, e7, e8));
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            case 6:
                return g30.w0(C0204Er.h(j2), C0204Er.g(j2), c3145sC, C3220st.o);
            case 7:
                return g30.w0(C0204Er.j(j2), C0204Er.i(j2), c3145sC, C3220st.G);
            case 8:
                ArrayList arrayList6 = new ArrayList(list.size());
                int size8 = list.size();
                int i20 = 0;
                int i21 = 0;
                for (int i22 = 0; i22 < size8; i22++) {
                    AbstractC0523Mh0 e10 = ((InterfaceC3926z30) list.get(i22)).e(j2);
                    i20 = Math.max(i20, e10.f980a);
                    i21 = Math.max(i21, e10.b);
                    arrayList6.add(e10);
                }
                return g30.w0(i20, i21, c3145sC, new A7(6, arrayList6));
            case 9:
                return g30.w0(C0204Er.f(j2) ? C0204Er.h(j2) : 0, C0204Er.e(j2) ? C0204Er.g(j2) : 0, c3145sC, C1512ds0.A);
            case 10:
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                Object obj8 = new Object();
                Object obj9 = new Object();
                ArrayList arrayList10 = new ArrayList();
                Object obj10 = new Object();
                Object obj11 = new Object();
                int size9 = list.size();
                int i23 = 0;
                C0900Vn0 c0900Vn02 = obj10;
                while (i23 < size9) {
                    AbstractC0523Mh0 e11 = ((InterfaceC3926z30) list2.get(i23)).e(j3);
                    boolean isEmpty = arrayList10.isEmpty();
                    float f4 = AbstractC2676o5.c;
                    if (isEmpty) {
                        i2 = i23;
                        i3 = size9;
                        obj3 = obj11;
                        c0900Vn0 = c0900Vn02;
                        arrayList = arrayList10;
                        obj4 = obj9;
                        obj5 = obj8;
                        arrayList2 = arrayList9;
                        abstractC0523Mh0 = e11;
                        z = true;
                    } else {
                        int i24 = i23;
                        if (g30.V(f4) + c0900Vn02.f1671a + e11.f980a <= C0204Er.h(j2)) {
                            i3 = size9;
                            c0900Vn0 = c0900Vn02;
                            arrayList = arrayList10;
                            obj4 = obj9;
                            obj5 = obj8;
                            arrayList2 = arrayList9;
                            abstractC0523Mh0 = e11;
                            i2 = i24;
                            z = true;
                            obj3 = obj11;
                        } else {
                            float f5 = AbstractC2676o5.f3116a;
                            i2 = i24;
                            C0900Vn0 c0900Vn03 = obj11;
                            c0900Vn0 = c0900Vn02;
                            arrayList = arrayList10;
                            obj4 = obj9;
                            C0900Vn0 c0900Vn04 = obj8;
                            arrayList2 = arrayList9;
                            i3 = size9;
                            z = true;
                            abstractC0523Mh0 = e11;
                            a(arrayList7, obj9, g30, arrayList10, arrayList8, c0900Vn03, arrayList9, c0900Vn04, c0900Vn0);
                            obj3 = c0900Vn03;
                            obj5 = c0900Vn04;
                        }
                    }
                    C0900Vn0 c0900Vn05 = c0900Vn0;
                    if (!arrayList.isEmpty()) {
                        c0900Vn05.f1671a = g30.V(f4) + c0900Vn05.f1671a;
                    }
                    ArrayList arrayList11 = arrayList;
                    arrayList11.add(abstractC0523Mh0);
                    c0900Vn05.f1671a += abstractC0523Mh0.f980a;
                    C0900Vn0 c0900Vn06 = obj3;
                    c0900Vn06.f1671a = Math.max(c0900Vn06.f1671a, abstractC0523Mh0.b);
                    i23 = i2 + 1;
                    j3 = j2;
                    arrayList10 = arrayList11;
                    obj11 = c0900Vn06;
                    c0900Vn02 = c0900Vn05;
                    obj9 = obj4;
                    obj8 = obj5;
                    arrayList9 = arrayList2;
                    size9 = i3;
                    list2 = list;
                }
                C0900Vn0 c0900Vn07 = c0900Vn02;
                ArrayList arrayList12 = arrayList10;
                C0900Vn0 c0900Vn08 = obj9;
                C0900Vn0 c0900Vn09 = obj8;
                ArrayList arrayList13 = arrayList9;
                C0900Vn0 c0900Vn010 = obj11;
                if (!arrayList12.isEmpty()) {
                    float f6 = AbstractC2676o5.f3116a;
                    a(arrayList7, c0900Vn08, g30, arrayList12, arrayList8, c0900Vn010, arrayList13, c0900Vn09, c0900Vn07);
                }
                int max3 = Math.max(c0900Vn09.f1671a, C0204Er.j(j2));
                int max4 = Math.max(c0900Vn08.f1671a, C0204Er.i(j2));
                float f7 = AbstractC2676o5.f3116a;
                return g30.w0(max3, max4, c3145sC, new C1880h5(arrayList7, g30, max3, arrayList13));
            default:
                int min = Math.min(C0204Er.h(j2), g30.V(AbstractC1297by0.f2159a));
                int size10 = list.size();
                int i25 = 0;
                while (true) {
                    if (i25 < size10) {
                        obj6 = list2.get(i25);
                        if (!AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj6), "action")) {
                            i25++;
                        }
                    } else {
                        obj6 = null;
                    }
                }
                InterfaceC3926z30 interfaceC3926z304 = (InterfaceC3926z30) obj6;
                AbstractC0523Mh0 e12 = interfaceC3926z304 != null ? interfaceC3926z304.e(j3) : null;
                int size11 = list.size();
                int i26 = 0;
                while (true) {
                    if (i26 < size11) {
                        obj7 = list2.get(i26);
                        if (!AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj7), "dismissAction")) {
                            i26++;
                        }
                    } else {
                        obj7 = null;
                    }
                }
                InterfaceC3926z30 interfaceC3926z305 = (InterfaceC3926z30) obj7;
                AbstractC0523Mh0 e13 = interfaceC3926z305 != null ? interfaceC3926z305.e(j3) : null;
                int i27 = e12 != null ? e12.f980a : 0;
                int i28 = e12 != null ? e12.b : 0;
                int i29 = e13 != null ? e13.f980a : 0;
                int i30 = e13 != null ? e13.b : 0;
                int V = ((min - i27) - i29) - (i29 == 0 ? g30.V(AbstractC1297by0.g) : 0);
                int j4 = C0204Er.j(j2);
                int i31 = V < j4 ? j4 : V;
                int size12 = list.size();
                int i32 = 0;
                while (i32 < size12) {
                    InterfaceC3926z30 interfaceC3926z306 = (InterfaceC3926z30) list2.get(i32);
                    int i33 = size12;
                    if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z306), "text")) {
                        int i34 = i30;
                        int i35 = i28;
                        AbstractC0523Mh0 e14 = interfaceC3926z306.e(C0204Er.a(j2, 0, i31, 0, 0, 9));
                        C2028iM c2028iM = AbstractC3359u5.f3579a;
                        int f02 = e14.f0(c2028iM);
                        int f03 = e14.f0(AbstractC3359u5.b);
                        boolean z2 = f02 == f03 || !(f02 != Integer.MIN_VALUE && f03 != Integer.MIN_VALUE);
                        int i36 = min - i29;
                        int i37 = i36 - i27;
                        if (z2) {
                            max = Math.max(g30.V(AbstractC1524dy0.f), Math.max(i35, i34));
                            int i38 = (max - e14.b) / 2;
                            i7 = (e12 == null || (f0 = e12.f0(c2028iM)) == Integer.MIN_VALUE) ? 0 : (f02 + i38) - f0;
                            i6 = i38;
                            i4 = 2;
                        } else {
                            int V2 = g30.V(AbstractC1297by0.b) - f02;
                            max = Math.max(g30.V(AbstractC1524dy0.g), e14.b + V2);
                            if (e12 != null) {
                                i4 = 2;
                                i5 = (max - e12.b) / 2;
                            } else {
                                i4 = 2;
                                i5 = 0;
                            }
                            i6 = V2;
                            i7 = i5;
                        }
                        return g30.w0(min, max, c3145sC, new Vx0(e14, i6, e13, i36, e13 != null ? (max - e13.b) / i4 : 0, e12, i37, i7));
                    }
                    i32++;
                    size12 = i33;
                    i28 = i28;
                    i30 = i30;
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
    }
}
