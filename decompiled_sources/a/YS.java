package a;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class YS {
    public static final Logger b = Logger.getLogger(YS.class.getName());

    /* renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f1885a;

    public YS(YS ys) {
        this.f1885a = new ConcurrentHashMap(ys.f1885a);
    }

    public final synchronized XS a(String str) {
        if (!this.f1885a.containsKey(str)) {
            throw new GeneralSecurityException("No key manager found for key type " + str);
        }
        return (XS) this.f1885a.get(str);
    }

    public final synchronized void b(AbstractC2378lT abstractC2378lT) {
        int a2 = abstractC2378lT.a();
        if (!(a2 != 1 ? AbstractC2308ks0.e(a2) : AbstractC2308ks0.d(a2))) {
            throw new GeneralSecurityException("failed to register key manager " + abstractC2378lT.getClass() + " as it is not FIPS compatible.");
        }
        c(new XS(abstractC2378lT));
    }

    public final synchronized void c(XS xs) {
        try {
            AbstractC2378lT abstractC2378lT = xs.f1801a;
            Class cls = abstractC2378lT.c;
            if (!abstractC2378lT.b.keySet().contains(cls) && !Void.class.equals(cls)) {
                throw new IllegalArgumentException("Given internalKeyMananger " + abstractC2378lT.toString() + " does not support primitive class " + cls.getName());
            }
            String b2 = abstractC2378lT.b();
            XS xs2 = (XS) this.f1885a.get(b2);
            if (xs2 != null && !xs2.f1801a.getClass().equals(xs.f1801a.getClass())) {
                b.warning("Attempted overwrite of a registered key manager for key type ".concat(b2));
                throw new GeneralSecurityException("typeUrl (" + b2 + ") is already registered with " + xs2.f1801a.getClass().getName() + ", cannot be re-registered with " + xs.f1801a.getClass().getName());
            }
            this.f1885a.putIfAbsent(b2, xs);
        } catch (Throwable th) {
            throw th;
        }
    }

    public YS() {
        this.f1885a = new ConcurrentHashMap();
    }
}
