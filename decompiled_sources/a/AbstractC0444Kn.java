package a;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: a.Kn, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0444Kn extends PF {
    public static ArrayList H(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new C0757Sc(objArr, true));
    }

    public static int I(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        AQ.I(arrayList, "<this>");
        int i = 0;
        O(arrayList.size(), 0, size);
        int i2 = size - 1;
        while (i <= i2) {
            int i3 = (i + i2) >>> 1;
            int v = AbstractC1694fR.v((Comparable) arrayList.get(i3), comparable);
            if (v < 0) {
                i = i3 + 1;
            } else {
                if (v <= 0) {
                    return i3;
                }
                i2 = i3 - 1;
            }
        }
        return -(i + 1);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.qP, a.sP] */
    public static C3171sP J(Collection collection) {
        AQ.I(collection, "<this>");
        return new C2944qP(0, collection.size() - 1, 1);
    }

    public static int K(List list) {
        AQ.I(list, "<this>");
        return list.size() - 1;
    }

    public static List L(Object... objArr) {
        AQ.I(objArr, "elements");
        return objArr.length > 0 ? AbstractC2163jd.N(objArr) : C3031rC.f3345a;
    }

    public static ArrayList M(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new C0757Sc(objArr, true));
    }

    public static final List N(List list) {
        int size = list.size();
        return size != 0 ? size != 1 ? list : PF.s(list.get(0)) : C3031rC.f3345a;
    }

    public static final void O(int i, int i2, int i3) {
        if (i2 > i3) {
            throw new IllegalArgumentException("fromIndex (" + i2 + ") is greater than toIndex (" + i3 + ").");
        }
        if (i2 < 0) {
            throw new IndexOutOfBoundsException(TA.g(i2, "fromIndex (", ") is less than zero."));
        }
        if (i3 <= i) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i3 + ") is greater than size (" + i + ").");
    }

    public static void P() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void Q() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
