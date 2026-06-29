package a;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;

/* renamed from: a.Jn */
/* loaded from: classes2.dex */
public abstract class AbstractC0403Jn extends AbstractC0657Pn {
    public static float[] A0(List list) {
        AQ.I(list, "<this>");
        float[] fArr = new float[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            fArr[i] = ((Number) it.next()).floatValue();
            i++;
        }
        return fArr;
    }

    public static int[] B0(List list) {
        AQ.I(list, "<this>");
        int[] iArr = new int[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    public static List C0(Iterable iterable) {
        AQ.I(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            return AbstractC0444Kn.N(F0(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return C3031rC.f3345a;
        }
        if (size != 1) {
            return E0(collection);
        }
        return PF.s(iterable instanceof List ? ((List) iterable).get(0) : iterable.iterator().next());
    }

    public static long[] D0(List list) {
        AQ.I(list, "<this>");
        long[] jArr = new long[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = ((Number) it.next()).longValue();
            i++;
        }
        return jArr;
    }

    public static ArrayList E0(Collection collection) {
        AQ.I(collection, "<this>");
        return new ArrayList(collection);
    }

    public static final List F0(Iterable iterable) {
        AQ.I(iterable, "<this>");
        if (iterable instanceof Collection) {
            return E0((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        z0(iterable, arrayList);
        return arrayList;
    }

    public static final Set G0(Collection collection) {
        AQ.I(collection, "<this>");
        if (collection instanceof Collection) {
            return new LinkedHashSet(collection);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        z0(collection, linkedHashSet);
        return linkedHashSet;
    }

    public static Set H0(Iterable iterable) {
        AQ.I(iterable, "<this>");
        boolean z = iterable instanceof Collection;
        C3601wC c3601wC = C3601wC.f3740a;
        if (!z) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            z0(iterable, linkedHashSet);
            int size = linkedHashSet.size();
            if (size == 0) {
                return c3601wC;
            }
            if (size != 1) {
                return linkedHashSet;
            }
            Set singleton = Collections.singleton(linkedHashSet.iterator().next());
            AQ.H(singleton, "singleton(...)");
            return singleton;
        }
        Collection collection = (Collection) iterable;
        int size2 = collection.size();
        if (size2 == 0) {
            return c3601wC;
        }
        if (size2 != 1) {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(AbstractC3354u20.B0(collection.size()));
            z0(iterable, linkedHashSet2);
            return linkedHashSet2;
        }
        Set singleton2 = Collections.singleton(iterable instanceof List ? ((List) iterable).get(0) : iterable.iterator().next());
        AQ.H(singleton2, "singleton(...)");
        return singleton2;
    }

    public static ArrayList I0(List list, int i, int i2) {
        AQ.I(list, "<this>");
        if (i <= 0 || i2 <= 0) {
            throw new IllegalArgumentException((i != i2 ? "Both size " + i + " and step " + i2 + " must be greater than zero." : TA.g(i, "size ", " must be greater than zero.")).toString());
        }
        if (!(list instanceof RandomAccess)) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            AQ.I(it, "iterator");
            Iterator k = !it.hasNext() ? C2918qC.f3274a : AbstractC0314Hj0.k(new C3799xx0(i, i2, it, null));
            while (k.hasNext()) {
                arrayList.add((List) k.next());
            }
            return arrayList;
        }
        int size = list.size();
        ArrayList arrayList2 = new ArrayList((size / i2) + (size % i2 == 0 ? 0 : 1));
        int i3 = 0;
        while (i3 >= 0 && i3 < size) {
            int i4 = size - i3;
            if (i <= i4) {
                i4 = i;
            }
            ArrayList arrayList3 = new ArrayList(i4);
            for (int i5 = 0; i5 < i4; i5++) {
                arrayList3.add(list.get(i5 + i3));
            }
            arrayList2.add(arrayList3);
            i3 += i2;
        }
        return arrayList2;
    }

    public static List J0(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return C3031rC.f3345a;
        }
        ArrayList arrayList2 = new ArrayList();
        Object next = it.next();
        while (it.hasNext()) {
            Object next2 = it.next();
            arrayList2.add(new C2168jf0(next, next2));
            next = next2;
        }
        return arrayList2;
    }

    public static C2277kd X(Iterable iterable) {
        AQ.I(iterable, "<this>");
        return new C2277kd(iterable, 1);
    }

    public static boolean Y(Iterable iterable, Object obj) {
        AQ.I(iterable, "<this>");
        return iterable instanceof Collection ? ((Collection) iterable).contains(obj) : h0(iterable, obj) >= 0;
    }

    public static List Z(ArrayList arrayList) {
        return C0(G0(arrayList));
    }

    public static List a0(List list) {
        AQ.I(list, "<this>");
        int size = list.size() - 1;
        if (size <= 0) {
            return C3031rC.f3345a;
        }
        if (size == 1) {
            return PF.s(m0(list));
        }
        ArrayList arrayList = new ArrayList(size);
        if (list instanceof RandomAccess) {
            int size2 = list.size();
            for (int i = 1; i < size2; i++) {
                arrayList.add(list.get(i));
            }
        } else {
            ListIterator listIterator = list.listIterator(1);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static ArrayList b0(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object c0(Iterable iterable) {
        AQ.I(iterable, "<this>");
        if (iterable instanceof List) {
            return d0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    public static Object d0(List list) {
        AQ.I(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object e0(Iterable iterable) {
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                return null;
            }
            return list.get(0);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public static Object f0(List list) {
        AQ.I(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object g0(int i, List list) {
        AQ.I(list, "<this>");
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static int h0(Iterable iterable, Object obj) {
        AQ.I(iterable, "<this>");
        if (iterable instanceof List) {
            return ((List) iterable).indexOf(obj);
        }
        int i = 0;
        for (Object obj2 : iterable) {
            if (i < 0) {
                AbstractC0444Kn.Q();
                throw null;
            }
            if (AQ.z(obj, obj2)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static Set i0(Iterable iterable, Collection collection) {
        AQ.I(collection, "<this>");
        AQ.I(iterable, "other");
        Set G0 = G0(collection);
        G0.retainAll(iterable instanceof Collection ? (Collection) iterable : C0(iterable));
        return G0;
    }

    public static final void j0(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, AJ aj) {
        AQ.I(iterable, "<this>");
        AQ.I(charSequence, "separator");
        AQ.I(charSequence2, "prefix");
        AQ.I(charSequence3, "postfix");
        AQ.I(charSequence4, "truncated");
        sb.append(charSequence2);
        int i2 = 0;
        for (Object obj : iterable) {
            i2++;
            if (i2 > 1) {
                sb.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            } else {
                AbstractC3313ti0.e(sb, obj, aj);
            }
        }
        if (i >= 0 && i2 > i) {
            sb.append(charSequence4);
        }
        sb.append(charSequence3);
    }

    public static /* synthetic */ void k0(List list, StringBuilder sb, EB eb, int i) {
        if ((i & 64) != 0) {
            eb = null;
        }
        j0(list, sb, "\n", "", "", -1, "...", eb);
    }

    public static String l0(Iterable iterable, String str, String str2, String str3, AJ aj, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i & 2) != 0 ? "" : str2;
        String str6 = (i & 4) != 0 ? "" : str3;
        if ((i & 32) != 0) {
            aj = null;
        }
        AQ.I(iterable, "<this>");
        AQ.I(str4, "separator");
        AQ.I(str5, "prefix");
        AQ.I(str6, "postfix");
        StringBuilder sb = new StringBuilder();
        j0(iterable, sb, str4, str5, str6, -1, "...", aj);
        String sb2 = sb.toString();
        AQ.H(sb2, "toString(...)");
        return sb2;
    }

    public static Object m0(List list) {
        AQ.I(list, "<this>");
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(AbstractC0444Kn.K(list));
    }

    public static Object n0(List list) {
        AQ.I(list, "<this>");
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static Comparable o0(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Double p0(Iterable iterable) {
        AQ.I(iterable, "<this>");
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        double doubleValue = ((Number) it.next()).doubleValue();
        while (it.hasNext()) {
            doubleValue = Math.max(doubleValue, ((Number) it.next()).doubleValue());
        }
        return Double.valueOf(doubleValue);
    }

    public static Double q0(Iterable iterable) {
        AQ.I(iterable, "<this>");
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        double doubleValue = ((Number) it.next()).doubleValue();
        while (it.hasNext()) {
            doubleValue = Math.min(doubleValue, ((Number) it.next()).doubleValue());
        }
        return Double.valueOf(doubleValue);
    }

    public static ArrayList r0(Collection collection, Object obj) {
        AQ.I(collection, "<this>");
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static ArrayList s0(Collection collection, List list) {
        AQ.I(collection, "<this>");
        AQ.I(list, "elements");
        ArrayList arrayList = new ArrayList(list.size() + collection.size());
        arrayList.addAll(collection);
        arrayList.addAll(list);
        return arrayList;
    }

    public static List t0(Iterable iterable) {
        AQ.I(iterable, "<this>");
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return C0(iterable);
        }
        List F0 = F0(iterable);
        Collections.reverse(F0);
        return F0;
    }

    public static List u0(Comparator comparator, Iterable iterable) {
        AQ.I(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            List F0 = F0(iterable);
            AbstractC0616On.S(F0, comparator);
            return F0;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return C0(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        AQ.I(array, "<this>");
        if (array.length > 1) {
            Arrays.sort(array, comparator);
        }
        return AbstractC2163jd.N(array);
    }

    public static List v0(int i, List list) {
        AQ.I(list, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(TA.g(i, "Requested element count ", " is less than zero.").toString());
        }
        if (i == 0) {
            return C3031rC.f3345a;
        }
        if (i >= list.size()) {
            return C0(list);
        }
        if (i == 1) {
            return PF.s(c0(list));
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return AbstractC0444Kn.N(arrayList);
    }

    public static List w0(int i, List list) {
        AQ.I(list, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(TA.g(i, "Requested element count ", " is less than zero.").toString());
        }
        if (i == 0) {
            return C3031rC.f3345a;
        }
        int size = list.size();
        if (i >= size) {
            return C0(list);
        }
        if (i == 1) {
            return PF.s(m0(list));
        }
        ArrayList arrayList = new ArrayList(i);
        if (list instanceof RandomAccess) {
            for (int i2 = size - i; i2 < size; i2++) {
                arrayList.add(list.get(i2));
            }
        } else {
            ListIterator listIterator = list.listIterator(size - i);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static boolean[] x0(List list) {
        AQ.I(list, "<this>");
        boolean[] zArr = new boolean[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            zArr[i] = ((Boolean) it.next()).booleanValue();
            i++;
        }
        return zArr;
    }

    public static byte[] y0(ArrayList arrayList) {
        byte[] bArr = new byte[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            bArr[i] = ((Number) it.next()).byteValue();
            i++;
        }
        return bArr;
    }

    public static final void z0(Iterable iterable, AbstractCollection abstractCollection) {
        AQ.I(iterable, "<this>");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }
}
