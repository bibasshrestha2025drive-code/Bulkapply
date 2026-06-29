package a;

import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: a.Ba, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0049Ba implements E30 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f119a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ C0049Ba(Object obj, Object obj2, Object obj3, int i) {
        this.f119a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        int h;
        Integer valueOf;
        switch (this.f119a) {
            case 0:
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) list.get(i);
                    if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z30), "navigationIcon")) {
                        AbstractC0523Mh0 e = interfaceC3926z30.e(C0204Er.a(j, 0, 0, 0, 0, 14));
                        int size2 = list.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) list.get(i2);
                            if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z302), "actionIcons")) {
                                AbstractC0523Mh0 e2 = interfaceC3926z302.e(C0204Er.a(j, 0, 0, 0, 0, 14));
                                if (C0204Er.h(j) == Integer.MAX_VALUE) {
                                    h = C0204Er.h(j);
                                } else {
                                    h = (C0204Er.h(j) - e.f980a) - e2.f980a;
                                    if (h < 0) {
                                        h = 0;
                                    }
                                }
                                int i3 = h;
                                int size3 = list.size();
                                for (int i4 = 0; i4 < size3; i4++) {
                                    InterfaceC3926z30 interfaceC3926z303 = (InterfaceC3926z30) list.get(i4);
                                    if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z303), "title")) {
                                        AbstractC0523Mh0 e3 = interfaceC3926z303.e(C0204Er.a(j, 0, i3, 0, 0, 12));
                                        C2028iM c2028iM = AbstractC3359u5.b;
                                        int f0 = e3.f0(c2028iM) != Integer.MIN_VALUE ? e3.f0(c2028iM) : 0;
                                        ((C3638wa) this.b).getClass();
                                        int g = C0204Er.g(j) == Integer.MAX_VALUE ? C0204Er.g(j) : C0204Er.g(j) + (Float.isNaN(0.0f) ? 0 : AbstractC3584w30.y(0.0f));
                                        return g30.w0(C0204Er.h(j), g, C3145sC.f3428a, new C0008Aa(e, g, e3, (InterfaceC0553Nc) this.c, j, e2, g30, (InterfaceC0594Oc) this.d, f0));
                                    }
                                }
                                throw new NoSuchElementException("Collection contains no element matching the predicate.");
                            }
                        }
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            default:
                long a2 = C0204Er.a(j, 0, 0, 0, 0, 10);
                ArrayList arrayList = new ArrayList(list.size());
                int size4 = list.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    arrayList.add(((InterfaceC3926z30) list.get(i5)).e(a2));
                }
                int i6 = 1;
                Integer num = null;
                if (arrayList.isEmpty()) {
                    valueOf = null;
                } else {
                    valueOf = Integer.valueOf(((AbstractC0523Mh0) arrayList.get(0)).f980a);
                    int K = AbstractC0444Kn.K(arrayList);
                    if (1 <= K) {
                        int i7 = 1;
                        while (true) {
                            Integer valueOf2 = Integer.valueOf(((AbstractC0523Mh0) arrayList.get(i7)).f980a);
                            if (valueOf2.compareTo(valueOf) > 0) {
                                valueOf = valueOf2;
                            }
                            if (i7 != K) {
                                i7++;
                            }
                        }
                    }
                }
                int intValue = valueOf != null ? valueOf.intValue() : 0;
                if (!arrayList.isEmpty()) {
                    num = Integer.valueOf(((AbstractC0523Mh0) arrayList.get(0)).b);
                    int K2 = AbstractC0444Kn.K(arrayList);
                    if (1 <= K2) {
                        while (true) {
                            Integer valueOf3 = Integer.valueOf(((AbstractC0523Mh0) arrayList.get(i6)).b);
                            if (valueOf3.compareTo(num) > 0) {
                                num = valueOf3;
                            }
                            if (i6 != K2) {
                                i6++;
                            }
                        }
                    }
                }
                return g30.w0(intValue, num != null ? num.intValue() : 0, C3145sC.f3428a, new C1959ho((C2914qA) this.b, intValue, arrayList, (A80) this.c, (U70) this.d));
        }
    }
}
