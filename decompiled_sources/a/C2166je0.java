package a;

import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: a.je0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2166je0 implements E30 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f2749a;
    public final boolean b;
    public final float c;
    public final InterfaceC3761xe0 d;

    public C2166je0(AJ aj, boolean z, float f, InterfaceC3761xe0 interfaceC3761xe0) {
        this.f2749a = aj;
        this.b = z;
        this.c = f;
        this.d = interfaceC3761xe0;
    }

    public final int a(InterfaceC3400uQ interfaceC3400uQ, List list, int i, DJ dj) {
        Object obj;
        int i2;
        int i3;
        Object obj2;
        int i4;
        Object obj3;
        Object obj4;
        int i5;
        Object obj5;
        int i6;
        Object obj6;
        Object obj7;
        int size = list.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i7);
            if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj), "Leading")) {
                break;
            }
            i7++;
        }
        InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) obj;
        if (interfaceC3926z30 != null) {
            i2 = i == Integer.MAX_VALUE ? i : i - interfaceC3926z30.c0(Integer.MAX_VALUE);
            i3 = ((Number) dj.invoke(interfaceC3926z30, Integer.valueOf(i))).intValue();
        } else {
            i2 = i;
            i3 = 0;
        }
        int size2 = list.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i8);
            if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj2), "Trailing")) {
                break;
            }
            i8++;
        }
        InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) obj2;
        if (interfaceC3926z302 != null) {
            int c0 = interfaceC3926z302.c0(Integer.MAX_VALUE);
            if (i2 != Integer.MAX_VALUE) {
                i2 -= c0;
            }
            i4 = ((Number) dj.invoke(interfaceC3926z302, Integer.valueOf(i))).intValue();
        } else {
            i4 = 0;
        }
        int size3 = list.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i9);
            if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj3), "Label")) {
                break;
            }
            i9++;
        }
        Object obj8 = (InterfaceC3926z30) obj3;
        int intValue = obj8 != null ? ((Number) dj.invoke(obj8, Integer.valueOf(TS.s0(this.c, i2, i)))).intValue() : 0;
        int size4 = list.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i10);
            if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj4), "Prefix")) {
                break;
            }
            i10++;
        }
        InterfaceC3926z30 interfaceC3926z303 = (InterfaceC3926z30) obj4;
        if (interfaceC3926z303 != null) {
            i5 = ((Number) dj.invoke(interfaceC3926z303, Integer.valueOf(i2))).intValue();
            int c02 = interfaceC3926z303.c0(Integer.MAX_VALUE);
            if (i2 != Integer.MAX_VALUE) {
                i2 -= c02;
            }
        } else {
            i5 = 0;
        }
        int size5 = list.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i11);
            if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj5), "Suffix")) {
                break;
            }
            i11++;
        }
        InterfaceC3926z30 interfaceC3926z304 = (InterfaceC3926z30) obj5;
        if (interfaceC3926z304 != null) {
            int intValue2 = ((Number) dj.invoke(interfaceC3926z304, Integer.valueOf(i2))).intValue();
            int c03 = interfaceC3926z304.c0(Integer.MAX_VALUE);
            if (i2 != Integer.MAX_VALUE) {
                i2 -= c03;
            }
            i6 = intValue2;
        } else {
            i6 = 0;
        }
        int size6 = list.size();
        for (int i12 = 0; i12 < size6; i12++) {
            Object obj9 = list.get(i12);
            if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj9), "TextField")) {
                int intValue3 = ((Number) dj.invoke(obj9, Integer.valueOf(i2))).intValue();
                int size7 = list.size();
                int i13 = 0;
                while (true) {
                    if (i13 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i13);
                    if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj6), "Hint")) {
                        break;
                    }
                    i13++;
                }
                Object obj10 = (InterfaceC3926z30) obj6;
                int intValue4 = obj10 != null ? ((Number) dj.invoke(obj10, Integer.valueOf(i2))).intValue() : 0;
                int size8 = list.size();
                int i14 = 0;
                while (true) {
                    if (i14 >= size8) {
                        obj7 = null;
                        break;
                    }
                    Object obj11 = list.get(i14);
                    if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj11), "Supporting")) {
                        obj7 = obj11;
                        break;
                    }
                    i14++;
                }
                Object obj12 = (InterfaceC3926z30) obj7;
                return AbstractC1940he0.c(i3, i4, i5, i6, intValue3, intValue, intValue4, obj12 != null ? ((Number) dj.invoke(obj12, Integer.valueOf(i))).intValue() : 0, this.c, AbstractC2695oE0.f3132a, interfaceC3400uQ.b(), this.d);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    @Override // a.E30
    public final int b(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        return a(interfaceC3400uQ, list, i, C2076iq.E);
    }

    public final int c(InterfaceC3400uQ interfaceC3400uQ, List list, int i, DJ dj) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj7), "TextField")) {
                int intValue = ((Number) dj.invoke(obj7, Integer.valueOf(i))).intValue();
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) obj2;
                int intValue2 = interfaceC3926z30 != null ? ((Number) dj.invoke(interfaceC3926z30, Integer.valueOf(i))).intValue() : 0;
                int size3 = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) obj3;
                int intValue3 = interfaceC3926z302 != null ? ((Number) dj.invoke(interfaceC3926z302, Integer.valueOf(i))).intValue() : 0;
                int size4 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj4), "Leading")) {
                        break;
                    }
                    i5++;
                }
                InterfaceC3926z30 interfaceC3926z303 = (InterfaceC3926z30) obj4;
                int intValue4 = interfaceC3926z303 != null ? ((Number) dj.invoke(interfaceC3926z303, Integer.valueOf(i))).intValue() : 0;
                int size5 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj5), "Prefix")) {
                        break;
                    }
                    i6++;
                }
                InterfaceC3926z30 interfaceC3926z304 = (InterfaceC3926z30) obj5;
                int intValue5 = interfaceC3926z304 != null ? ((Number) dj.invoke(interfaceC3926z304, Integer.valueOf(i))).intValue() : 0;
                int size6 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj6), "Suffix")) {
                        break;
                    }
                    i7++;
                }
                InterfaceC3926z30 interfaceC3926z305 = (InterfaceC3926z30) obj6;
                int intValue6 = interfaceC3926z305 != null ? ((Number) dj.invoke(interfaceC3926z305, Integer.valueOf(i))).intValue() : 0;
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        break;
                    }
                    Object obj8 = list.get(i8);
                    if (AQ.z(AbstractC2695oE0.d((InterfaceC3926z30) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                    i8++;
                }
                InterfaceC3926z30 interfaceC3926z306 = (InterfaceC3926z30) obj;
                return AbstractC1940he0.d(intValue4, intValue3, intValue5, intValue6, intValue, intValue2, interfaceC3926z306 != null ? ((Number) dj.invoke(interfaceC3926z306, Integer.valueOf(i))).intValue() : 0, this.c, AbstractC2695oE0.f3132a, interfaceC3400uQ.b(), this.d);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    @Override // a.E30
    public final int d(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        return c(interfaceC3400uQ, list, i, C2076iq.F);
    }

    @Override // a.E30
    public final int f(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        return a(interfaceC3400uQ, list, i, C2076iq.C);
    }

    @Override // a.E30
    public final int g(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        return c(interfaceC3400uQ, list, i, C2076iq.D);
    }

    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        AbstractC0523Mh0 abstractC0523Mh0;
        AbstractC0523Mh0 abstractC0523Mh02;
        Object obj4;
        AbstractC0523Mh0 abstractC0523Mh03;
        Object obj5;
        Object obj6;
        Object obj7;
        InterfaceC3761xe0 interfaceC3761xe0 = this.d;
        int V = g30.V(interfaceC3761xe0.a());
        long a2 = C0204Er.a(j, 0, 0, 0, 0, 10);
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj), "Leading")) {
                break;
            }
            i++;
        }
        InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) obj;
        AbstractC0523Mh0 e = interfaceC3926z30 != null ? interfaceC3926z30.e(a2) : null;
        int f = AbstractC2695oE0.f(e);
        int max = Math.max(0, AbstractC2695oE0.e(e));
        int size2 = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i2);
            if (AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj2), "Trailing")) {
                break;
            }
            i2++;
        }
        InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) obj2;
        AbstractC0523Mh0 e2 = interfaceC3926z302 != null ? interfaceC3926z302.e(AbstractC0245Fr.j(a2, -f, 0, 2)) : null;
        int f2 = AbstractC2695oE0.f(e2) + f;
        int max2 = Math.max(max, AbstractC2695oE0.e(e2));
        int size3 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i3);
            if (AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj3), "Prefix")) {
                break;
            }
            i3++;
        }
        InterfaceC3926z30 interfaceC3926z303 = (InterfaceC3926z30) obj3;
        if (interfaceC3926z303 != null) {
            abstractC0523Mh0 = e;
            abstractC0523Mh02 = interfaceC3926z303.e(AbstractC0245Fr.j(a2, -f2, 0, 2));
        } else {
            abstractC0523Mh0 = e;
            abstractC0523Mh02 = null;
        }
        int f3 = AbstractC2695oE0.f(abstractC0523Mh02) + f2;
        int max3 = Math.max(max2, AbstractC2695oE0.e(abstractC0523Mh02));
        int size4 = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i4);
            int i5 = size4;
            if (AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj4), "Suffix")) {
                break;
            }
            i4++;
            size4 = i5;
        }
        InterfaceC3926z30 interfaceC3926z304 = (InterfaceC3926z30) obj4;
        AbstractC0523Mh0 e3 = interfaceC3926z304 != null ? interfaceC3926z304.e(AbstractC0245Fr.j(a2, -f3, 0, 2)) : null;
        int f4 = AbstractC2695oE0.f(e3) + f3;
        int max4 = Math.max(max3, AbstractC2695oE0.e(e3));
        G30 g302 = g30;
        int V2 = g302.V(interfaceC3761xe0.d(g30.getLayoutDirection())) + g302.V(interfaceC3761xe0.c(g30.getLayoutDirection()));
        int i6 = -f4;
        C2166je0 c2166je0 = this;
        int s0 = TS.s0(c2166je0.c, i6 - V2, -V2);
        int i7 = -V;
        AbstractC0523Mh0 abstractC0523Mh04 = e3;
        long i8 = AbstractC0245Fr.i(a2, s0, i7);
        int size5 = list.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size5) {
                abstractC0523Mh03 = abstractC0523Mh04;
                obj5 = null;
                break;
            }
            obj5 = list.get(i9);
            int i10 = size5;
            abstractC0523Mh03 = abstractC0523Mh04;
            if (AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj5), "Label")) {
                break;
            }
            i9++;
            abstractC0523Mh04 = abstractC0523Mh03;
            size5 = i10;
        }
        InterfaceC3926z30 interfaceC3926z305 = (InterfaceC3926z30) obj5;
        AbstractC0523Mh0 e4 = interfaceC3926z305 != null ? interfaceC3926z305.e(i8) : null;
        c2166je0.f2749a.invoke(new C3115rx0(e4 != null ? AbstractC0355Ij0.a(e4.f980a, e4.b) : 0L));
        int size6 = list.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size6) {
                obj6 = null;
                break;
            }
            obj6 = list.get(i11);
            int i12 = size6;
            if (AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj6), "Supporting")) {
                break;
            }
            i11++;
            size6 = i12;
        }
        InterfaceC3926z30 interfaceC3926z306 = (InterfaceC3926z30) obj6;
        int e0 = interfaceC3926z306 != null ? interfaceC3926z306.e0(C0204Er.j(j)) : 0;
        int max5 = Math.max(AbstractC2695oE0.e(e4) / 2, g302.V(interfaceC3761xe0.b()));
        long a3 = C0204Er.a(AbstractC0245Fr.i(j, i6, (i7 - max5) - e0), 0, 0, 0, 0, 11);
        int size7 = list.size();
        int i13 = 0;
        while (i13 < size7) {
            int i14 = size7;
            InterfaceC3926z30 interfaceC3926z307 = (InterfaceC3926z30) list.get(i13);
            int i15 = i13;
            if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z307), "TextField")) {
                AbstractC0523Mh0 e5 = interfaceC3926z307.e(a3);
                long a4 = C0204Er.a(a3, 0, 0, 0, 0, 14);
                int size8 = list.size();
                int i16 = 0;
                while (true) {
                    if (i16 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i16);
                    int i17 = size8;
                    if (AQ.z(androidx.compose.ui.layout.a.a((InterfaceC3926z30) obj7), "Hint")) {
                        break;
                    }
                    i16++;
                    size8 = i17;
                }
                InterfaceC3926z30 interfaceC3926z308 = (InterfaceC3926z30) obj7;
                AbstractC0523Mh0 e6 = interfaceC3926z308 != null ? interfaceC3926z308.e(a4) : null;
                int max6 = Math.max(max4, Math.max(AbstractC2695oE0.e(e5), AbstractC2695oE0.e(e6)) + max5 + V);
                int d = AbstractC1940he0.d(AbstractC2695oE0.f(abstractC0523Mh0), AbstractC2695oE0.f(e2), AbstractC2695oE0.f(abstractC0523Mh02), AbstractC2695oE0.f(abstractC0523Mh03), e5.f980a, AbstractC2695oE0.f(e4), AbstractC2695oE0.f(e6), c2166je0.c, j, g30.b(), c2166je0.d);
                AbstractC0523Mh0 e7 = interfaceC3926z306 != null ? interfaceC3926z306.e(C0204Er.a(AbstractC0245Fr.j(a2, 0, -max6, 1), 0, d, 0, 0, 9)) : null;
                int e8 = AbstractC2695oE0.e(e7);
                int c = AbstractC1940he0.c(AbstractC2695oE0.e(abstractC0523Mh0), AbstractC2695oE0.e(e2), AbstractC2695oE0.e(abstractC0523Mh02), AbstractC2695oE0.e(abstractC0523Mh03), e5.b, AbstractC2695oE0.e(e4), AbstractC2695oE0.e(e6), AbstractC2695oE0.e(e7), c2166je0.c, j, g30.b(), c2166je0.d);
                int i18 = c - e8;
                int size9 = list.size();
                for (int i19 = 0; i19 < size9; i19++) {
                    InterfaceC3926z30 interfaceC3926z309 = (InterfaceC3926z30) list.get(i19);
                    if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z309), "Container")) {
                        return g30.w0(d, c, C3145sC.f3428a, new C2054ie0(c, d, abstractC0523Mh0, e2, abstractC0523Mh02, abstractC0523Mh03, e5, e4, e6, interfaceC3926z309.e(AbstractC0245Fr.a(d != Integer.MAX_VALUE ? d : 0, d, i18 != Integer.MAX_VALUE ? i18 : 0, i18)), e7, this, g30));
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            i13 = i15 + 1;
            size7 = i14;
            c2166je0 = this;
            g302 = g302;
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
