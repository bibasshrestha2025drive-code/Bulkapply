package a;

import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* loaded from: classes2.dex */
public final class EA0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f319a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ EA0(int i, Object obj, boolean z) {
        super(2);
        this.f319a = i;
        this.c = obj;
        this.b = z;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        boolean z;
        Object obj3;
        C2168jf0 c2168jf0;
        Object obj4;
        switch (this.f319a) {
            case 0:
                CharSequence charSequence = (CharSequence) obj;
                int intValue = ((Number) obj2).intValue();
                AQ.I(charSequence, "$this$$receiver");
                int Q = AbstractC3598wA0.Q(charSequence, (char[]) this.c, intValue, this.b);
                if (Q < 0) {
                    return null;
                }
                return new C2168jf0(Integer.valueOf(Q), 1);
            default:
                CharSequence charSequence2 = (CharSequence) obj;
                int intValue2 = ((Number) obj2).intValue();
                AQ.I(charSequence2, "$this$$receiver");
                List list = (List) this.c;
                boolean z2 = this.b;
                if (z2 || list.size() != 1) {
                    if (intValue2 < 0) {
                        intValue2 = 0;
                    }
                    C2944qP c2944qP = new C2944qP(intValue2, charSequence2.length(), 1);
                    boolean z3 = charSequence2 instanceof String;
                    int i3 = c2944qP.c;
                    int i4 = c2944qP.b;
                    if (z3) {
                        if ((i3 > 0 && intValue2 <= i4) || (i3 < 0 && i4 <= intValue2)) {
                            while (true) {
                                Iterator it = list.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        obj4 = it.next();
                                        String str = (String) obj4;
                                        if (DA0.y(0, intValue2, str.length(), str, (String) charSequence2, z2)) {
                                        }
                                    } else {
                                        obj4 = null;
                                    }
                                }
                                String str2 = (String) obj4;
                                if (str2 != null) {
                                    c2168jf0 = new C2168jf0(Integer.valueOf(intValue2), str2);
                                } else if (intValue2 != i4) {
                                    intValue2 += i3;
                                }
                            }
                        }
                        c2168jf0 = null;
                    } else {
                        if ((i3 > 0 && intValue2 <= i4) || (i3 < 0 && i4 <= intValue2)) {
                            int i5 = intValue2;
                            while (true) {
                                Iterator it2 = list.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        obj3 = it2.next();
                                        String str3 = (String) obj3;
                                        i = i4;
                                        i2 = i3;
                                        z = z2;
                                        if (!AbstractC3598wA0.Z(str3, 0, charSequence2, i5, str3.length(), z2)) {
                                            z2 = z;
                                            i4 = i;
                                            i3 = i2;
                                        }
                                    } else {
                                        i = i4;
                                        i2 = i3;
                                        z = z2;
                                        obj3 = null;
                                    }
                                }
                                String str4 = (String) obj3;
                                if (str4 != null) {
                                    c2168jf0 = new C2168jf0(Integer.valueOf(i5), str4);
                                } else if (i5 != i) {
                                    i5 += i2;
                                    z2 = z;
                                    i4 = i;
                                    i3 = i2;
                                }
                            }
                        }
                        c2168jf0 = null;
                    }
                } else {
                    int size = list.size();
                    if (size == 0) {
                        throw new NoSuchElementException("List is empty.");
                    }
                    if (size != 1) {
                        throw new IllegalArgumentException("List has more than one element.");
                    }
                    String str5 = (String) list.get(0);
                    int P = AbstractC3598wA0.P(charSequence2, str5, intValue2, false, 4);
                    if (P >= 0) {
                        c2168jf0 = new C2168jf0(Integer.valueOf(P), str5);
                    }
                    c2168jf0 = null;
                }
                if (c2168jf0 == null) {
                    return null;
                }
                return new C2168jf0(c2168jf0.f2751a, Integer.valueOf(((String) c2168jf0.b).length()));
        }
    }
}
