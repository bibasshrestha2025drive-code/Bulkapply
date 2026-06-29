package a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;

/* renamed from: a.u20, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3354u20 extends AQ {
    public static HashMap A0(C2168jf0... c2168jf0Arr) {
        HashMap hashMap = new HashMap(B0(c2168jf0Arr.length));
        H0(hashMap, c2168jf0Arr);
        return hashMap;
    }

    public static int B0(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map C0(C2168jf0 c2168jf0) {
        AQ.I(c2168jf0, "pair");
        Map singletonMap = Collections.singletonMap(c2168jf0.f2751a, c2168jf0.b);
        AQ.H(singletonMap, "singletonMap(...)");
        return singletonMap;
    }

    public static Map D0(C2168jf0... c2168jf0Arr) {
        if (c2168jf0Arr.length <= 0) {
            return C3145sC.f3428a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(B0(c2168jf0Arr.length));
        H0(linkedHashMap, c2168jf0Arr);
        return linkedHashMap;
    }

    public static LinkedHashMap E0(C2168jf0... c2168jf0Arr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(B0(c2168jf0Arr.length));
        H0(linkedHashMap, c2168jf0Arr);
        return linkedHashMap;
    }

    public static LinkedHashMap F0(Map map, Map map2) {
        AQ.I(map, "<this>");
        AQ.I(map2, "map");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map G0(Map map, C2168jf0 c2168jf0) {
        AQ.I(map, "<this>");
        if (map.isEmpty()) {
            return C0(c2168jf0);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(c2168jf0.f2751a, c2168jf0.b);
        return linkedHashMap;
    }

    public static final void H0(HashMap hashMap, C2168jf0[] c2168jf0Arr) {
        for (C2168jf0 c2168jf0 : c2168jf0Arr) {
            hashMap.put(c2168jf0.f2751a, c2168jf0.b);
        }
    }

    public static Map I0(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return C3145sC.f3428a;
        }
        if (size == 1) {
            return C0((C2168jf0) arrayList.get(0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(B0(arrayList.size()));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C2168jf0 c2168jf0 = (C2168jf0) it.next();
            linkedHashMap.put(c2168jf0.f2751a, c2168jf0.b);
        }
        return linkedHashMap;
    }

    public static Map J0(Map map) {
        AQ.I(map, "<this>");
        int size = map.size();
        return size != 0 ? size != 1 ? K0(map) : L0(map) : C3145sC.f3428a;
    }

    public static LinkedHashMap K0(Map map) {
        AQ.I(map, "<this>");
        return new LinkedHashMap(map);
    }

    public static final Map L0(Map map) {
        AQ.I(map, "<this>");
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map singletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        AQ.H(singletonMap, "with(...)");
        return singletonMap;
    }

    public static Object z0(Object obj, Map map) {
        AQ.I(map, "<this>");
        if (map instanceof InterfaceC2785p20) {
            return ((InterfaceC2785p20) map).d();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }
}
