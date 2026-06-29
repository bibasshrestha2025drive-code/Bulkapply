package a;

import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: a.w8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3593w8 implements E30 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3734a;
    public final Object b;
    public final Object c;

    public /* synthetic */ C3593w8(int i, Object obj, Object obj2) {
        this.f3734a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        AbstractC0523Mh0 abstractC0523Mh0;
        AbstractC0523Mh0 abstractC0523Mh02;
        ArrayList arrayList;
        ArrayList arrayList2;
        List list2;
        C2168jf0 c2168jf0;
        switch (this.f3734a) {
            case 0:
                ((C0930Wi0) this.b).setParentLayoutDirection((EnumC1243bU) this.c);
                return g30.w0(0, 0, C3145sC.f3428a, C3475v6.m);
            case 1:
                if (((C1619ep) this.b) != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) list.get(i);
                        if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z30), "text")) {
                            abstractC0523Mh0 = interfaceC3926z30.e(C0204Er.a(j, 0, 0, 0, 0, 11));
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                abstractC0523Mh0 = null;
                if (((DJ) this.c) != null) {
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        InterfaceC3926z30 interfaceC3926z302 = (InterfaceC3926z30) list.get(i2);
                        if (AQ.z(androidx.compose.ui.layout.a.a(interfaceC3926z302), "icon")) {
                            abstractC0523Mh02 = interfaceC3926z302.e(j);
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                abstractC0523Mh02 = null;
                int max = Math.max(abstractC0523Mh0 != null ? abstractC0523Mh0.f980a : 0, abstractC0523Mh02 != null ? abstractC0523Mh02.f980a : 0);
                int max2 = Math.max(g30.V((abstractC0523Mh0 == null || abstractC0523Mh02 == null) ? HC0.f546a : HC0.b), g30.L(HC0.f) + (abstractC0523Mh02 != null ? abstractC0523Mh02.b : 0) + (abstractC0523Mh0 != null ? abstractC0523Mh0.b : 0));
                return g30.w0(max, max2, C3145sC.f3428a, new FC0(abstractC0523Mh0, abstractC0523Mh02, g30, max, max2, abstractC0523Mh0 != null ? Integer.valueOf(abstractC0523Mh0.f0(AbstractC3359u5.f3579a)) : null, abstractC0523Mh0 != null ? Integer.valueOf(abstractC0523Mh0.f0(AbstractC3359u5.b)) : null));
            default:
                ArrayList arrayList3 = new ArrayList(list.size());
                int size3 = list.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    Object obj = list.get(i3);
                    if (!(((InterfaceC3926z30) obj).k() instanceof C3152sF0)) {
                        arrayList3.add(obj);
                    }
                }
                List list3 = (List) ((InterfaceC3957zJ) this.c).invoke();
                if (list3 != null) {
                    ArrayList arrayList4 = new ArrayList(list3.size());
                    int size4 = list3.size();
                    int i4 = 0;
                    while (i4 < size4) {
                        C0740Rn0 c0740Rn0 = (C0740Rn0) list3.get(i4);
                        if (c0740Rn0 != null) {
                            InterfaceC3926z30 interfaceC3926z303 = (InterfaceC3926z30) arrayList3.get(i4);
                            float f = c0740Rn0.c;
                            float f2 = c0740Rn0.f1379a;
                            int floor = (int) Math.floor(f - f2);
                            float f3 = c0740Rn0.d;
                            float f4 = c0740Rn0.b;
                            ArrayList arrayList5 = arrayList3;
                            list2 = list3;
                            AbstractC0523Mh0 e = interfaceC3926z303.e(AbstractC0245Fr.b(floor, (int) Math.floor(f3 - f4), 5));
                            arrayList2 = arrayList5;
                            c2168jf0 = new C2168jf0(e, new C2830pP((Math.round(f4) & 4294967295L) | (Math.round(f2) << 32)));
                        } else {
                            arrayList2 = arrayList3;
                            list2 = list3;
                            c2168jf0 = null;
                        }
                        if (c2168jf0 != null) {
                            arrayList4.add(c2168jf0);
                        }
                        i4++;
                        arrayList3 = arrayList2;
                        list3 = list2;
                    }
                    arrayList = arrayList4;
                } else {
                    arrayList = null;
                }
                ArrayList arrayList6 = new ArrayList(list.size());
                int size5 = list.size();
                for (int i5 = 0; i5 < size5; i5++) {
                    Object obj2 = list.get(i5);
                    if (((InterfaceC3926z30) obj2).k() instanceof C3152sF0) {
                        arrayList6.add(obj2);
                    }
                }
                return g30.w0(C0204Er.h(j), C0204Er.g(j), C3145sC.f3428a, new C0281Gn0(12, arrayList, AbstractC2296km0.w(arrayList6, (InterfaceC3957zJ) this.b)));
        }
    }
}
