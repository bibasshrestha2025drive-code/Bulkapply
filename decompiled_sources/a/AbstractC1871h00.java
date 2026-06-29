package a;

import java.util.Iterator;
import java.util.List;
import java.util.ServiceLoader;
import kotlinx.coroutines.internal.MainDispatcherFactory;

/* renamed from: a.h00, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1871h00 {

    /* renamed from: a, reason: collision with root package name */
    public static final AbstractC1757g00 f2554a;

    static {
        String str;
        int i = BC0.f95a;
        Object obj = null;
        try {
            str = System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str != null) {
            Boolean.parseBoolean(str);
        }
        List x = Bv0.x(Bv0.q(ServiceLoader.load(MainDispatcherFactory.class, MainDispatcherFactory.class.getClassLoader()).iterator()));
        Iterator it = x.iterator();
        if (it.hasNext()) {
            obj = it.next();
            if (it.hasNext()) {
                int c = ((MainDispatcherFactory) obj).c();
                do {
                    Object next = it.next();
                    int c2 = ((MainDispatcherFactory) next).c();
                    if (c < c2) {
                        obj = next;
                        c = c2;
                    }
                } while (it.hasNext());
            }
        }
        MainDispatcherFactory mainDispatcherFactory = (MainDispatcherFactory) obj;
        if (mainDispatcherFactory != null) {
            try {
                AbstractC1757g00 b = mainDispatcherFactory.b(x);
                if (b != null) {
                    f2554a = b;
                    return;
                }
            } catch (Throwable th) {
                mainDispatcherFactory.a();
                throw th;
            }
        }
        throw new IllegalStateException("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
    }
}
