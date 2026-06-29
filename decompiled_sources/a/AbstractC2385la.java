package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.la, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2385la {

    /* renamed from: a, reason: collision with root package name */
    public static final C2271ka f2910a = new C2271ka("");

    public static final List a(C2271ka c2271ka, int i, int i2, AJ aj) {
        List list;
        if (i == i2 || (list = c2271ka.f2825a) == null) {
            return null;
        }
        if (i != 0 || i2 < c2271ka.b.length()) {
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                C2157ja c2157ja = (C2157ja) list.get(i3);
                if ((aj != null ? ((Boolean) aj.invoke(c2157ja.f2743a)).booleanValue() : true) && b(i, i2, c2157ja.b, c2157ja.c)) {
                    arrayList.add(new C2157ja((InterfaceC1817ga) c2157ja.f2743a, AbstractC0107Ci0.l(c2157ja.b, i, i2) - i, AbstractC0107Ci0.l(c2157ja.c, i, i2) - i, c2157ja.d));
                }
            }
            return arrayList;
        }
        if (aj == null) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            Object obj = list.get(i4);
            if (((Boolean) aj.invoke(((C2157ja) obj).f2743a)).booleanValue()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static final boolean b(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
