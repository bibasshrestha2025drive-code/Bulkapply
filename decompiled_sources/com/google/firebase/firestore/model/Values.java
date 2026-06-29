package com.google.firebase.firestore.model;

import a.AbstractC1009Yi;
import a.AbstractC2308ks0;
import a.AbstractC2765ot;
import a.C1911hK0;
import a.C1937hd;
import a.C2025iK0;
import a.C2443m20;
import a.C2471mG0;
import a.C2585nG0;
import a.C2671o20;
import a.InterfaceC2051id;
import a.ST;
import a.TA;
import a.TT;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.Util;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* loaded from: classes.dex */
public class Values {
    public static final C2025iK0 MAX_VALUE;
    public static final C2025iK0 MAX_VALUE_TYPE;
    public static C2025iK0 MIN_ARRAY = null;
    public static C2025iK0 MIN_BOOLEAN = null;
    public static C2025iK0 MIN_BYTES = null;
    public static C2025iK0 MIN_GEO_POINT = null;
    public static C2025iK0 MIN_MAP = null;
    public static C2025iK0 MIN_NUMBER = null;
    public static C2025iK0 MIN_REFERENCE = null;
    public static C2025iK0 MIN_STRING = null;
    public static C2025iK0 MIN_TIMESTAMP = null;
    public static final C2025iK0 MIN_VALUE;
    private static final C2025iK0 MIN_VECTOR_VALUE;
    public static final C2025iK0 NAN_VALUE;
    public static final C2025iK0 NULL_VALUE;
    public static final String TYPE_KEY = "__type__";
    public static final int TYPE_ORDER_ARRAY = 9;
    public static final int TYPE_ORDER_BLOB = 6;
    public static final int TYPE_ORDER_BOOLEAN = 1;
    public static final int TYPE_ORDER_GEOPOINT = 8;
    public static final int TYPE_ORDER_MAP = 11;
    public static final int TYPE_ORDER_MAX_VALUE = Integer.MAX_VALUE;
    public static final int TYPE_ORDER_NULL = 0;
    public static final int TYPE_ORDER_NUMBER = 2;
    public static final int TYPE_ORDER_REFERENCE = 7;
    public static final int TYPE_ORDER_SERVER_TIMESTAMP = 4;
    public static final int TYPE_ORDER_STRING = 5;
    public static final int TYPE_ORDER_TIMESTAMP = 3;
    public static final int TYPE_ORDER_VECTOR = 10;
    public static final String VECTOR_MAP_VECTORS_KEY = "value";
    public static final C2025iK0 VECTOR_VALUE_TYPE;

    /* renamed from: com.google.firebase.firestore.model.Values$1, reason: invalid class name */
    /* loaded from: classes.dex */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase;

        static {
            int[] iArr = new int[AbstractC2765ot.B(12).length];
            $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase = iArr;
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[3] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[4] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[5] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[6] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[7] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[8] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[9] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[10] = 11;
            } catch (NoSuchFieldError unused11) {
            }
        }
    }

    static {
        C1911hK0 C = C2025iK0.C();
        C.i(Double.NaN);
        NAN_VALUE = (C2025iK0) C.build();
        C1911hK0 C2 = C2025iK0.C();
        C2.o();
        C2025iK0 c2025iK0 = (C2025iK0) C2.build();
        NULL_VALUE = c2025iK0;
        MIN_VALUE = c2025iK0;
        C1911hK0 C3 = C2025iK0.C();
        C3.q("__max__");
        C2025iK0 c2025iK02 = (C2025iK0) C3.build();
        MAX_VALUE_TYPE = c2025iK02;
        C1911hK0 C4 = C2025iK0.C();
        C2443m20 l = C2671o20.l();
        l.f(c2025iK02, TYPE_KEY);
        C4.l(l);
        MAX_VALUE = (C2025iK0) C4.build();
        C1911hK0 C5 = C2025iK0.C();
        C5.q("__vector__");
        C2025iK0 c2025iK03 = (C2025iK0) C5.build();
        VECTOR_VALUE_TYPE = c2025iK03;
        C1911hK0 C6 = C2025iK0.C();
        C2443m20 l2 = C2671o20.l();
        l2.f(c2025iK03, TYPE_KEY);
        C1911hK0 C7 = C2025iK0.C();
        C7.e(C1937hd.l());
        l2.f((C2025iK0) C7.build(), "value");
        C6.l(l2);
        MIN_VECTOR_VALUE = (C2025iK0) C6.build();
        C1911hK0 C8 = C2025iK0.C();
        C8.g(false);
        MIN_BOOLEAN = (C2025iK0) C8.build();
        C1911hK0 C9 = C2025iK0.C();
        C9.i(Double.NaN);
        MIN_NUMBER = (C2025iK0) C9.build();
        C1911hK0 C10 = C2025iK0.C();
        C2471mG0 k = C2585nG0.k();
        k.e(Long.MIN_VALUE);
        C10.s(k);
        MIN_TIMESTAMP = (C2025iK0) C10.build();
        C1911hK0 C11 = C2025iK0.C();
        C11.q("");
        MIN_STRING = (C2025iK0) C11.build();
        C1911hK0 C12 = C2025iK0.C();
        C12.h(AbstractC1009Yi.b);
        MIN_BYTES = (C2025iK0) C12.build();
        MIN_REFERENCE = refValue(DatabaseId.EMPTY, DocumentKey.empty());
        C1911hK0 C13 = C2025iK0.C();
        ST k2 = TT.k();
        k2.d(-90.0d);
        k2.e(-180.0d);
        C13.j(k2);
        MIN_GEO_POINT = (C2025iK0) C13.build();
        C1911hK0 C14 = C2025iK0.C();
        C14.f(C1937hd.i());
        MIN_ARRAY = (C2025iK0) C14.build();
        C1911hK0 C15 = C2025iK0.C();
        C15.n(C2671o20.g());
        MIN_MAP = (C2025iK0) C15.build();
    }

    private static boolean arrayEquals(C2025iK0 c2025iK0, C2025iK0 c2025iK02) {
        C1937hd q = c2025iK0.q();
        C1937hd q2 = c2025iK02.q();
        if (q.k() != q2.k()) {
            return false;
        }
        for (int i = 0; i < q.k(); i++) {
            if (!equals(q.j(i), q2.j(i))) {
                return false;
            }
        }
        return true;
    }

    public static String canonicalId(C2025iK0 c2025iK0) {
        StringBuilder sb = new StringBuilder();
        canonifyValue(sb, c2025iK0);
        return sb.toString();
    }

    private static void canonifyArray(StringBuilder sb, C1937hd c1937hd) {
        sb.append("[");
        for (int i = 0; i < c1937hd.k(); i++) {
            canonifyValue(sb, c1937hd.j(i));
            if (i != c1937hd.k() - 1) {
                sb.append(",");
            }
        }
        sb.append("]");
    }

    private static void canonifyGeoPoint(StringBuilder sb, TT tt) {
        sb.append("geo(" + tt.i() + "," + tt.j() + ")");
    }

    private static void canonifyObject(StringBuilder sb, C2671o20 c2671o20) {
        ArrayList arrayList = new ArrayList(c2671o20.i().keySet());
        Collections.sort(arrayList);
        sb.append("{");
        Iterator it = arrayList.iterator();
        boolean z = true;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (z) {
                z = false;
            } else {
                sb.append(",");
            }
            sb.append(str);
            sb.append(":");
            canonifyValue(sb, c2671o20.k(str));
        }
        sb.append("}");
    }

    private static void canonifyReference(StringBuilder sb, C2025iK0 c2025iK0) {
        Assert.hardAssert(isReferenceValue(c2025iK0), "Value should be a ReferenceValue", new Object[0]);
        sb.append(DocumentKey.fromName(c2025iK0.y()));
    }

    private static void canonifyTimestamp(StringBuilder sb, C2585nG0 c2585nG0) {
        sb.append("time(" + c2585nG0.j() + "," + c2585nG0.i() + ")");
    }

    private static void canonifyValue(StringBuilder sb, C2025iK0 c2025iK0) {
        switch (AbstractC2765ot.A(c2025iK0.B())) {
            case 0:
                sb.append("null");
                return;
            case 1:
                sb.append(c2025iK0.r());
                return;
            case 2:
                sb.append(c2025iK0.w());
                return;
            case 3:
                sb.append(c2025iK0.u());
                return;
            case 4:
                canonifyTimestamp(sb, c2025iK0.A());
                return;
            case 5:
                sb.append(c2025iK0.z());
                return;
            case 6:
                sb.append(Util.toDebugString(c2025iK0.s()));
                return;
            case 7:
                canonifyReference(sb, c2025iK0);
                return;
            case 8:
                canonifyGeoPoint(sb, c2025iK0.v());
                return;
            case 9:
                canonifyArray(sb, c2025iK0.q());
                return;
            case 10:
                canonifyObject(sb, c2025iK0.x());
                return;
            default:
                throw Assert.fail("Invalid value type: ".concat(AbstractC2308ks0.q(c2025iK0.B())), new Object[0]);
        }
    }

    public static int compare(C2025iK0 c2025iK0, C2025iK0 c2025iK02) {
        int typeOrder = typeOrder(c2025iK0);
        int typeOrder2 = typeOrder(c2025iK02);
        if (typeOrder != typeOrder2) {
            return Util.compareIntegers(typeOrder, typeOrder2);
        }
        if (typeOrder != Integer.MAX_VALUE) {
            switch (typeOrder) {
                case 0:
                    break;
                case 1:
                    return Util.compareBooleans(c2025iK0.r(), c2025iK02.r());
                case 2:
                    return compareNumbers(c2025iK0, c2025iK02);
                case 3:
                    return compareTimestamps(c2025iK0.A(), c2025iK02.A());
                case 4:
                    return compareTimestamps(ServerTimestamps.getLocalWriteTime(c2025iK0), ServerTimestamps.getLocalWriteTime(c2025iK02));
                case 5:
                    return Util.compareUtf8Strings(c2025iK0.z(), c2025iK02.z());
                case 6:
                    return Util.compareByteStrings(c2025iK0.s(), c2025iK02.s());
                case 7:
                    return compareReferences(c2025iK0.y(), c2025iK02.y());
                case 8:
                    return compareGeoPoints(c2025iK0.v(), c2025iK02.v());
                case 9:
                    return compareArrays(c2025iK0.q(), c2025iK02.q());
                case 10:
                    return compareVectors(c2025iK0.x(), c2025iK02.x());
                case 11:
                    return compareMaps(c2025iK0.x(), c2025iK02.x());
                default:
                    throw Assert.fail(AbstractC2308ks0.n(typeOrder, "Invalid value type: "), new Object[0]);
            }
        }
        return 0;
    }

    private static int compareArrays(C1937hd c1937hd, C1937hd c1937hd2) {
        int min = Math.min(c1937hd.k(), c1937hd2.k());
        for (int i = 0; i < min; i++) {
            int compare = compare(c1937hd.j(i), c1937hd2.j(i));
            if (compare != 0) {
                return compare;
            }
        }
        return Util.compareIntegers(c1937hd.k(), c1937hd2.k());
    }

    private static int compareGeoPoints(TT tt, TT tt2) {
        int compareDoubles = Util.compareDoubles(tt.i(), tt2.i());
        return compareDoubles == 0 ? Util.compareDoubles(tt.j(), tt2.j()) : compareDoubles;
    }

    private static int compareMaps(C2671o20 c2671o20, C2671o20 c2671o202) {
        Iterator it = new TreeMap(c2671o20.i()).entrySet().iterator();
        Iterator it2 = new TreeMap(c2671o202.i()).entrySet().iterator();
        while (it.hasNext() && it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Map.Entry entry2 = (Map.Entry) it2.next();
            int compareUtf8Strings = Util.compareUtf8Strings((String) entry.getKey(), (String) entry2.getKey());
            if (compareUtf8Strings != 0) {
                return compareUtf8Strings;
            }
            int compare = compare((C2025iK0) entry.getValue(), (C2025iK0) entry2.getValue());
            if (compare != 0) {
                return compare;
            }
        }
        return Util.compareBooleans(it.hasNext(), it2.hasNext());
    }

    private static int compareNumbers(C2025iK0 c2025iK0, C2025iK0 c2025iK02) {
        if (c2025iK0.B() == 4) {
            double u = c2025iK0.u();
            if (c2025iK02.B() == 4) {
                return Util.compareDoubles(u, c2025iK02.u());
            }
            if (c2025iK02.B() == 3) {
                return Util.compareMixed(u, c2025iK02.w());
            }
        } else if (c2025iK0.B() == 3) {
            long w = c2025iK0.w();
            if (c2025iK02.B() == 3) {
                return Util.compareLongs(w, c2025iK02.w());
            }
            if (c2025iK02.B() == 4) {
                return Util.compareMixed(c2025iK02.u(), w) * (-1);
            }
        }
        throw Assert.fail("Unexpected values: %s vs %s", c2025iK0, c2025iK02);
    }

    private static int compareReferences(String str, String str2) {
        String[] split = str.split("/", -1);
        String[] split2 = str2.split("/", -1);
        int min = Math.min(split.length, split2.length);
        for (int i = 0; i < min; i++) {
            int compareTo = split[i].compareTo(split2[i]);
            if (compareTo != 0) {
                return compareTo;
            }
        }
        return Util.compareIntegers(split.length, split2.length);
    }

    private static int compareTimestamps(C2585nG0 c2585nG0, C2585nG0 c2585nG02) {
        int compareLongs = Util.compareLongs(c2585nG0.j(), c2585nG02.j());
        return compareLongs != 0 ? compareLongs : Util.compareIntegers(c2585nG0.i(), c2585nG02.i());
    }

    private static int compareVectors(C2671o20 c2671o20, C2671o20 c2671o202) {
        Map i = c2671o20.i();
        Map i2 = c2671o202.i();
        C1937hd q = ((C2025iK0) i.get("value")).q();
        C1937hd q2 = ((C2025iK0) i2.get("value")).q();
        int compareIntegers = Util.compareIntegers(q.k(), q2.k());
        return compareIntegers != 0 ? compareIntegers : compareArrays(q, q2);
    }

    public static boolean contains(InterfaceC2051id interfaceC2051id, C2025iK0 c2025iK0) {
        Iterator it = interfaceC2051id.a().iterator();
        while (it.hasNext()) {
            if (equals((C2025iK0) it.next(), c2025iK0)) {
                return true;
            }
        }
        return false;
    }

    public static boolean equals(C2025iK0 c2025iK0, C2025iK0 c2025iK02) {
        int typeOrder;
        if (c2025iK0 == c2025iK02) {
            return true;
        }
        if (c2025iK0 == null || c2025iK02 == null || (typeOrder = typeOrder(c2025iK0)) != typeOrder(c2025iK02)) {
            return false;
        }
        if (typeOrder == 2) {
            return numberEquals(c2025iK0, c2025iK02);
        }
        if (typeOrder == 4) {
            return ServerTimestamps.getLocalWriteTime(c2025iK0).equals(ServerTimestamps.getLocalWriteTime(c2025iK02));
        }
        if (typeOrder == Integer.MAX_VALUE) {
            return true;
        }
        switch (typeOrder) {
            case 9:
                return arrayEquals(c2025iK0, c2025iK02);
            case 10:
            case 11:
                return objectEquals(c2025iK0, c2025iK02);
            default:
                return c2025iK0.equals(c2025iK02);
        }
    }

    public static C2025iK0 getLowerBound(C2025iK0 c2025iK0) {
        switch (AbstractC2765ot.A(c2025iK0.B())) {
            case 0:
                return NULL_VALUE;
            case 1:
                return MIN_BOOLEAN;
            case 2:
            case 3:
                return MIN_NUMBER;
            case 4:
                return MIN_TIMESTAMP;
            case 5:
                return MIN_STRING;
            case 6:
                return MIN_BYTES;
            case 7:
                return MIN_REFERENCE;
            case 8:
                return MIN_GEO_POINT;
            case 9:
                return MIN_ARRAY;
            case 10:
                return isVectorValue(c2025iK0) ? MIN_VECTOR_VALUE : MIN_MAP;
            default:
                throw new IllegalArgumentException("Unknown value type: ".concat(AbstractC2308ks0.q(c2025iK0.B())));
        }
    }

    public static C2025iK0 getUpperBound(C2025iK0 c2025iK0) {
        switch (AbstractC2765ot.A(c2025iK0.B())) {
            case 0:
                return MIN_BOOLEAN;
            case 1:
                return MIN_NUMBER;
            case 2:
            case 3:
                return MIN_TIMESTAMP;
            case 4:
                return MIN_STRING;
            case 5:
                return MIN_BYTES;
            case 6:
                return MIN_REFERENCE;
            case 7:
                return MIN_GEO_POINT;
            case 8:
                return MIN_ARRAY;
            case 9:
                return MIN_VECTOR_VALUE;
            case 10:
                return isVectorValue(c2025iK0) ? MIN_MAP : MAX_VALUE;
            default:
                throw new IllegalArgumentException("Unknown value type: ".concat(AbstractC2308ks0.q(c2025iK0.B())));
        }
    }

    public static boolean isArray(C2025iK0 c2025iK0) {
        return c2025iK0 != null && c2025iK0.B() == 10;
    }

    public static boolean isDouble(C2025iK0 c2025iK0) {
        return c2025iK0 != null && c2025iK0.B() == 4;
    }

    public static boolean isInteger(C2025iK0 c2025iK0) {
        return c2025iK0 != null && c2025iK0.B() == 3;
    }

    public static boolean isMapValue(C2025iK0 c2025iK0) {
        return c2025iK0 != null && c2025iK0.B() == 11;
    }

    public static boolean isMaxValue(C2025iK0 c2025iK0) {
        return MAX_VALUE_TYPE.equals(c2025iK0.x().i().get(TYPE_KEY));
    }

    public static boolean isNanValue(C2025iK0 c2025iK0) {
        return c2025iK0 != null && Double.isNaN(c2025iK0.u());
    }

    public static boolean isNullValue(C2025iK0 c2025iK0) {
        return c2025iK0 != null && c2025iK0.B() == 1;
    }

    public static boolean isNumber(C2025iK0 c2025iK0) {
        return isInteger(c2025iK0) || isDouble(c2025iK0);
    }

    public static boolean isReferenceValue(C2025iK0 c2025iK0) {
        return c2025iK0 != null && c2025iK0.B() == 8;
    }

    public static boolean isVectorValue(C2025iK0 c2025iK0) {
        return VECTOR_VALUE_TYPE.equals(c2025iK0.x().i().get(TYPE_KEY));
    }

    public static int lowerBoundCompare(C2025iK0 c2025iK0, boolean z, C2025iK0 c2025iK02, boolean z2) {
        int compare = compare(c2025iK0, c2025iK02);
        if (compare != 0) {
            return compare;
        }
        if (!z || z2) {
            return (z || !z2) ? 0 : 1;
        }
        return -1;
    }

    private static boolean numberEquals(C2025iK0 c2025iK0, C2025iK0 c2025iK02) {
        return (c2025iK0.B() == 3 && c2025iK02.B() == 3) ? c2025iK0.w() == c2025iK02.w() : c2025iK0.B() == 4 && c2025iK02.B() == 4 && Double.doubleToLongBits(c2025iK0.u()) == Double.doubleToLongBits(c2025iK02.u());
    }

    private static boolean objectEquals(C2025iK0 c2025iK0, C2025iK0 c2025iK02) {
        C2671o20 x = c2025iK0.x();
        C2671o20 x2 = c2025iK02.x();
        if (x.h() != x2.h()) {
            return false;
        }
        for (Map.Entry entry : x.i().entrySet()) {
            if (!equals((C2025iK0) entry.getValue(), (C2025iK0) x2.i().get(entry.getKey()))) {
                return false;
            }
        }
        return true;
    }

    public static C2025iK0 refValue(DatabaseId databaseId, DocumentKey documentKey) {
        C1911hK0 C = C2025iK0.C();
        String projectId = databaseId.getProjectId();
        String databaseId2 = databaseId.getDatabaseId();
        String documentKey2 = documentKey.toString();
        StringBuilder q = TA.q("projects/", projectId, "/databases/", databaseId2, "/documents/");
        q.append(documentKey2);
        C.p(q.toString());
        return (C2025iK0) C.build();
    }

    public static int typeOrder(C2025iK0 c2025iK0) {
        switch (AbstractC2765ot.A(c2025iK0.B())) {
            case 0:
                return 0;
            case 1:
                return 1;
            case 2:
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            case 9:
                return 9;
            case 10:
                if (ServerTimestamps.isServerTimestamp(c2025iK0)) {
                    return 4;
                }
                if (isMaxValue(c2025iK0)) {
                    return Integer.MAX_VALUE;
                }
                return isVectorValue(c2025iK0) ? 10 : 11;
            default:
                throw Assert.fail("Invalid value type: ".concat(AbstractC2308ks0.q(c2025iK0.B())), new Object[0]);
        }
    }

    public static int upperBoundCompare(C2025iK0 c2025iK0, boolean z, C2025iK0 c2025iK02, boolean z2) {
        int compare = compare(c2025iK0, c2025iK02);
        if (compare != 0) {
            return compare;
        }
        if (!z || z2) {
            return (z || !z2) ? 0 : -1;
        }
        return 1;
    }
}
