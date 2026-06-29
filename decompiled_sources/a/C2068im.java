package a;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: a.im, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2068im {

    /* renamed from: a, reason: collision with root package name */
    public final HashMap f2677a = new HashMap();
    public final HashMap b;

    public C2068im(HashMap hashMap) {
        this.b = hashMap;
        for (Map.Entry entry : hashMap.entrySet()) {
            FW fw = (FW) entry.getValue();
            List list = (List) this.f2677a.get(fw);
            if (list == null) {
                list = new ArrayList();
                this.f2677a.put(fw, list);
            }
            list.add((C2181jm) entry.getKey());
        }
    }

    public static void a(List list, MW mw, FW fw, LW lw) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C2181jm c2181jm = (C2181jm) list.get(size);
                c2181jm.getClass();
                try {
                    int i = c2181jm.f2763a;
                    Method method = c2181jm.b;
                    if (i == 0) {
                        method.invoke(lw, null);
                    } else if (i == 1) {
                        method.invoke(lw, mw);
                    } else if (i == 2) {
                        method.invoke(lw, mw, fw);
                    }
                } catch (IllegalAccessException e) {
                    throw new RuntimeException(e);
                } catch (InvocationTargetException e2) {
                    throw new RuntimeException("Failed to call observer method", e2.getCause());
                }
            }
        }
    }
}
