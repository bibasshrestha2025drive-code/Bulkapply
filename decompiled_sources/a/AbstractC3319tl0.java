package a;

import android.util.SparseArray;
import java.util.HashMap;

/* renamed from: a.tl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3319tl0 {

    /* renamed from: a, reason: collision with root package name */
    public static final SparseArray f3552a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap hashMap = new HashMap();
        b = hashMap;
        hashMap.put(EnumC3205sl0.f3470a, 0);
        hashMap.put(EnumC3205sl0.b, 1);
        hashMap.put(EnumC3205sl0.c, 2);
        for (EnumC3205sl0 enumC3205sl0 : hashMap.keySet()) {
            f3552a.append(((Integer) b.get(enumC3205sl0)).intValue(), enumC3205sl0);
        }
    }

    public static int a(EnumC3205sl0 enumC3205sl0) {
        Integer num = (Integer) b.get(enumC3205sl0);
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalStateException("PriorityMapping is missing known Priority value " + enumC3205sl0);
    }

    public static EnumC3205sl0 b(int i) {
        EnumC3205sl0 enumC3205sl0 = (EnumC3205sl0) f3552a.get(i);
        if (enumC3205sl0 != null) {
            return enumC3205sl0;
        }
        throw new IllegalArgumentException(AbstractC2308ks0.n(i, "Unknown Priority for value "));
    }
}
