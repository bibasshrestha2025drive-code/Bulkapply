package a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.nY, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2611nY {
    public static final Logger c;
    public static C2611nY d;
    public static final List e;

    /* renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f3070a = new LinkedHashSet();
    public final LinkedHashMap b = new LinkedHashMap();

    static {
        Logger logger = Logger.getLogger(C2611nY.class.getName());
        c = logger;
        ArrayList arrayList = new ArrayList();
        try {
            boolean z = C0310Hh0.f581a;
            arrayList.add(C0310Hh0.class);
        } catch (ClassNotFoundException e2) {
            logger.log(Level.WARNING, "Unable to find pick-first LoadBalancer", (Throwable) e2);
        }
        try {
            arrayList.add(C1290bu0.class);
        } catch (ClassNotFoundException e3) {
            logger.log(Level.FINE, "Unable to find round-robin LoadBalancer", (Throwable) e3);
        }
        e = Collections.unmodifiableList(arrayList);
    }

    public static synchronized C2611nY a() {
        C2611nY c2611nY;
        synchronized (C2611nY.class) {
            try {
                if (d == null) {
                    List<AbstractC2497mY> j = AbstractC3883yi0.j(AbstractC2497mY.class, e, AbstractC2497mY.class.getClassLoader(), new OC(26));
                    d = new C2611nY();
                    for (AbstractC2497mY abstractC2497mY : j) {
                        c.fine("Service loader found " + abstractC2497mY);
                        C2611nY c2611nY2 = d;
                        synchronized (c2611nY2) {
                            AbstractC0273Gj0.i(abstractC2497mY.c(), "isAvailable() returned false");
                            c2611nY2.f3070a.add(abstractC2497mY);
                        }
                    }
                    d.c();
                }
                c2611nY = d;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c2611nY;
    }

    public final synchronized AbstractC2497mY b(String str) {
        LinkedHashMap linkedHashMap;
        linkedHashMap = this.b;
        AbstractC0273Gj0.k(str, "policy");
        return (AbstractC2497mY) linkedHashMap.get(str);
    }

    public final synchronized void c() {
        try {
            this.b.clear();
            Iterator it = this.f3070a.iterator();
            while (it.hasNext()) {
                AbstractC2497mY abstractC2497mY = (AbstractC2497mY) it.next();
                String a2 = abstractC2497mY.a();
                AbstractC2497mY abstractC2497mY2 = (AbstractC2497mY) this.b.get(a2);
                if (abstractC2497mY2 != null && abstractC2497mY2.b() >= abstractC2497mY.b()) {
                }
                this.b.put(a2, abstractC2497mY);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
