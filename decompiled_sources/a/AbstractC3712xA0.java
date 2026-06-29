package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.xA0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3712xA0 extends AbstractC3313ti0 {
    public static String t(String str) {
        int i;
        Comparable comparable;
        AQ.I(str, "<this>");
        List V = AbstractC3598wA0.V(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : V) {
            if (!AbstractC3598wA0.R((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC0485Ln.R(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            int length = str2.length();
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                }
                if (!AbstractC2250kK.D(str2.charAt(i))) {
                    break;
                }
                i++;
            }
            if (i == -1) {
                i = str2.length();
            }
            arrayList2.add(Integer.valueOf(i));
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            comparable = (Comparable) it2.next();
            while (it2.hasNext()) {
                Comparable comparable2 = (Comparable) it2.next();
                if (comparable.compareTo(comparable2) > 0) {
                    comparable = comparable2;
                }
            }
        } else {
            comparable = null;
        }
        Integer num = (Integer) comparable;
        int intValue = num != null ? num.intValue() : 0;
        int length2 = str.length();
        V.size();
        int K = AbstractC0444Kn.K(V);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : V) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC0444Kn.Q();
                throw null;
            }
            String str3 = (String) obj2;
            String I = ((i == 0 || i == K) && AbstractC3598wA0.R(str3)) ? null : AbstractC3598wA0.I(intValue, str3);
            if (I != null) {
                arrayList3.add(I);
            }
            i = i2;
        }
        StringBuilder sb = new StringBuilder(length2);
        AbstractC0403Jn.k0(arrayList3, sb, null, 124);
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    public static String u(String str) {
        AQ.I(str, "<this>");
        if (AbstractC3598wA0.R("|")) {
            throw new IllegalArgumentException("marginPrefix must be non-blank string.");
        }
        List V = AbstractC3598wA0.V(str);
        int length = str.length();
        V.size();
        int K = AbstractC0444Kn.K(V);
        ArrayList arrayList = new ArrayList();
        Iterator it = V.iterator();
        int i = 0;
        while (true) {
            String str2 = null;
            if (!it.hasNext()) {
                StringBuilder sb = new StringBuilder(length);
                AbstractC0403Jn.k0(arrayList, sb, null, 124);
                String sb2 = sb.toString();
                AQ.H(sb2, "toString(...)");
                return sb2;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC0444Kn.Q();
                throw null;
            }
            String str3 = (String) next;
            if ((i != 0 && i != K) || !AbstractC3598wA0.R(str3)) {
                int length2 = str3.length();
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        i3 = -1;
                        break;
                    }
                    if (!AbstractC2250kK.D(str3.charAt(i3))) {
                        break;
                    }
                    i3++;
                }
                if (i3 != -1 && DA0.C(i3, str3, "|", false)) {
                    str2 = str3.substring("|".length() + i3);
                    AQ.H(str2, "substring(...)");
                }
                if (str2 == null) {
                    str2 = str3;
                }
            }
            if (str2 != null) {
                arrayList.add(str2);
            }
            i = i2;
        }
    }
}
