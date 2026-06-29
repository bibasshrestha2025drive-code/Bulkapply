package a;

import java.util.List;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final class B9 implements E30 {

    /* renamed from: a, reason: collision with root package name */
    public final J9 f92a;

    public B9(J9 j9) {
        this.f92a = j9;
    }

    @Override // a.E30
    public final int b(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        Integer valueOf;
        if (list.isEmpty()) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(((InterfaceC3926z30) list.get(0)).e0(i));
            int K = AbstractC0444Kn.K(list);
            int i2 = 1;
            if (1 <= K) {
                while (true) {
                    Integer valueOf2 = Integer.valueOf(((InterfaceC3926z30) list.get(i2)).e0(i));
                    if (valueOf2.compareTo(valueOf) > 0) {
                        valueOf = valueOf2;
                    }
                    if (i2 == K) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        return 0;
    }

    @Override // a.E30
    public final int d(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        Integer valueOf;
        if (list.isEmpty()) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(((InterfaceC3926z30) list.get(0)).X(i));
            int K = AbstractC0444Kn.K(list);
            int i2 = 1;
            if (1 <= K) {
                while (true) {
                    Integer valueOf2 = Integer.valueOf(((InterfaceC3926z30) list.get(i2)).X(i));
                    if (valueOf2.compareTo(valueOf) > 0) {
                        valueOf = valueOf2;
                    }
                    if (i2 == K) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        return 0;
    }

    @Override // a.E30
    public final int f(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        Integer valueOf;
        if (list.isEmpty()) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(((InterfaceC3926z30) list.get(0)).f(i));
            int K = AbstractC0444Kn.K(list);
            int i2 = 1;
            if (1 <= K) {
                while (true) {
                    Integer valueOf2 = Integer.valueOf(((InterfaceC3926z30) list.get(i2)).f(i));
                    if (valueOf2.compareTo(valueOf) > 0) {
                        valueOf = valueOf2;
                    }
                    if (i2 == K) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        return 0;
    }

    @Override // a.E30
    public final int g(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        Integer valueOf;
        if (list.isEmpty()) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(((InterfaceC3926z30) list.get(0)).c0(i));
            int K = AbstractC0444Kn.K(list);
            int i2 = 1;
            if (1 <= K) {
                while (true) {
                    Integer valueOf2 = Integer.valueOf(((InterfaceC3926z30) list.get(i2)).c0(i));
                    if (valueOf2.compareTo(valueOf) > 0) {
                        valueOf = valueOf2;
                    }
                    if (i2 == K) {
                        break;
                    }
                    i2++;
                }
            }
        }
        if (valueOf != null) {
            return valueOf.intValue();
        }
        return 0;
    }

    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        AbstractC0523Mh0 abstractC0523Mh0;
        int i;
        int i2;
        int i3;
        AbstractC0523Mh0 abstractC0523Mh02;
        int i4;
        int i5;
        int size = list.size();
        AbstractC0523Mh0[] abstractC0523Mh0Arr = new AbstractC0523Mh0[size];
        int size2 = list.size();
        long j2 = 0;
        int i6 = 0;
        while (true) {
            if (i6 >= size2) {
                break;
            }
            InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) list.get(i6);
            Object k = interfaceC3926z30.k();
            F9 f9 = k instanceof F9 ? (F9) k : null;
            if (f9 != null && ((Boolean) f9.f388a.getValue()).booleanValue()) {
                abstractC0523Mh0Arr[i6] = interfaceC3926z30.e(j);
                j2 = (r7.b & 4294967295L) | (r7.f980a << 32);
            }
            i6++;
        }
        int size3 = list.size();
        for (int i7 = 0; i7 < size3; i7++) {
            InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) list.get(i7);
            if (abstractC0523Mh0Arr[i7] == null) {
                abstractC0523Mh0Arr[i7] = interfaceC3926z302.e(j);
            }
        }
        if (g30.u()) {
            i2 = (int) (j2 >> 32);
        } else {
            if (size == 0) {
                abstractC0523Mh0 = null;
            } else {
                abstractC0523Mh0 = abstractC0523Mh0Arr[0];
                int i8 = size - 1;
                if (i8 != 0) {
                    int i9 = abstractC0523Mh0 != null ? abstractC0523Mh0.f980a : 0;
                    C2944qP c2944qP = new C2944qP(1, i8, 1);
                    int i10 = c2944qP.c;
                    int i11 = c2944qP.b;
                    boolean z = i10 <= 0 ? 1 >= i11 : 1 <= i11;
                    int i12 = z ? 1 : i11;
                    while (z) {
                        if (i12 != i11) {
                            i = i12 + i10;
                        } else {
                            if (!z) {
                                throw new NoSuchElementException();
                            }
                            i = i12;
                            z = false;
                        }
                        AbstractC0523Mh0 abstractC0523Mh03 = abstractC0523Mh0Arr[i12];
                        int i13 = abstractC0523Mh03 != null ? abstractC0523Mh03.f980a : 0;
                        if (i9 < i13) {
                            abstractC0523Mh0 = abstractC0523Mh03;
                            i12 = i;
                            i9 = i13;
                        } else {
                            i12 = i;
                        }
                    }
                }
            }
            i2 = abstractC0523Mh0 != null ? abstractC0523Mh0.f980a : 0;
        }
        if (g30.u()) {
            i5 = (int) (j2 & 4294967295L);
        } else {
            if (size == 0) {
                i3 = 0;
                abstractC0523Mh02 = null;
            } else {
                i3 = 0;
                abstractC0523Mh02 = abstractC0523Mh0Arr[0];
                int i14 = size - 1;
                if (i14 != 0) {
                    int i15 = abstractC0523Mh02 != null ? abstractC0523Mh02.b : 0;
                    C2944qP c2944qP2 = new C2944qP(1, i14, 1);
                    int i16 = c2944qP2.c;
                    int i17 = c2944qP2.b;
                    boolean z2 = i16 <= 0 ? 1 >= i17 : 1 <= i17;
                    int i18 = z2 ? 1 : i17;
                    while (z2) {
                        if (i18 != i17) {
                            i4 = i18 + i16;
                        } else {
                            if (!z2) {
                                throw new NoSuchElementException();
                            }
                            z2 = false;
                            i4 = i18;
                        }
                        AbstractC0523Mh0 abstractC0523Mh04 = abstractC0523Mh0Arr[i18];
                        int i19 = abstractC0523Mh04 != null ? abstractC0523Mh04.b : 0;
                        i18 = i4;
                        if (i15 < i19) {
                            abstractC0523Mh02 = abstractC0523Mh04;
                            i15 = i19;
                        }
                    }
                }
            }
            i5 = abstractC0523Mh02 != null ? abstractC0523Mh02.b : i3;
        }
        if (!g30.u()) {
            this.f92a.c.setValue(new C3741xP((i2 << 32) | (i5 & 4294967295L)));
        }
        return g30.w0(i2, i5, C3145sC.f3428a, new A9(abstractC0523Mh0Arr, this, i2, i5));
    }
}
