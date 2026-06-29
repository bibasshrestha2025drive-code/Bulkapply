package a;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.ar0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1170ar0 extends AbstractC2383lY {
    public static final Logger m = Logger.getLogger(C1170ar0.class.getName());
    public final AQ g;
    public boolean h;
    public EnumC3558vr j;
    public final AtomicInteger k;
    public AbstractC2155jY l;
    public final LinkedHashMap f = new LinkedHashMap();
    public final C0310Hh0 i = new C0310Hh0();

    /* JADX WARN: Type inference failed for: r3v3, types: [a.jY, java.lang.Object] */
    public C1170ar0(AQ aq) {
        this.g = aq;
        m.log(Level.FINE, "Created");
        this.k = new AtomicInteger(new Random().nextInt());
        this.l = new Object();
    }

    @Override // a.AbstractC2383lY
    public final Tz0 a(C2043iY c2043iY) {
        try {
            this.h = true;
            HO g = g(c2043iY);
            Tz0 tz0 = (Tz0) g.b;
            if (!tz0.e()) {
                return tz0;
            }
            j();
            Iterator it = ((ArrayList) g.c).iterator();
            while (it.hasNext()) {
                L70 l70 = (L70) it.next();
                l70.b.f();
                l70.d = EnumC3558vr.e;
                m.log(Level.FINE, "Child balancer {0} deleted", l70.f861a);
            }
            return tz0;
        } finally {
            this.h = false;
        }
    }

    @Override // a.AbstractC2383lY
    public final void c(Tz0 tz0) {
        if (this.j != EnumC3558vr.b) {
            this.g.y0(EnumC3558vr.c, new C0023Ah0(C1929hY.a(tz0), 1));
        }
    }

    @Override // a.AbstractC2383lY
    public final void f() {
        Level level = Level.FINE;
        Logger logger = m;
        logger.log(level, "Shutdown");
        LinkedHashMap linkedHashMap = this.f;
        for (L70 l70 : linkedHashMap.values()) {
            l70.b.f();
            l70.d = EnumC3558vr.e;
            logger.log(Level.FINE, "Child balancer {0} deleted", l70.f861a);
        }
        linkedHashMap.clear();
    }

    public final HO g(C2043iY c2043iY) {
        LinkedHashMap linkedHashMap;
        CN k;
        M70 m70;
        C2010iD c2010iD;
        int i = 27;
        boolean z = false;
        Level level = Level.FINE;
        Logger logger = m;
        logger.log(level, "Received resolution result: {0}", c2043iY);
        HashMap hashMap = new HashMap();
        List list = c2043iY.f2662a;
        Iterator it = list.iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            linkedHashMap = this.f;
            if (!hasNext) {
                break;
            }
            M70 m702 = new M70((C2010iD) it.next());
            L70 l70 = (L70) linkedHashMap.get(m702);
            if (l70 != null) {
                hashMap.put(m702, l70);
            } else {
                hashMap.put(m702, new L70(this, m702, this.i, new C0023Ah0(C1929hY.e, 1)));
            }
        }
        Object obj = null;
        if (hashMap.isEmpty()) {
            Tz0 g = Tz0.n.g("NameResolver returned no usable address. " + c2043iY);
            c(g);
            return new HO(i, g, obj, z);
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            Object key = entry.getKey();
            C0310Hh0 c0310Hh0 = ((L70) entry.getValue()).c;
            ((L70) entry.getValue()).getClass();
            if (linkedHashMap.containsKey(key)) {
                L70 l702 = (L70) linkedHashMap.get(key);
                if (l702.f) {
                    l702.f = false;
                }
            } else {
                linkedHashMap.put(key, (L70) entry.getValue());
            }
            L70 l703 = (L70) linkedHashMap.get(key);
            if (key instanceof C2010iD) {
                m70 = new M70((C2010iD) key);
            } else {
                AbstractC0273Gj0.i(key instanceof M70, "key is wrong type");
                m70 = (M70) key;
            }
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    c2010iD = null;
                    break;
                }
                c2010iD = (C2010iD) it2.next();
                if (m70.equals(new M70(c2010iD))) {
                    break;
                }
            }
            AbstractC0273Gj0.k(c2010iD, key + " no longer present in load balancer children");
            C1597ee c1597ee = C1597ee.b;
            List singletonList = Collections.singletonList(c2010iD);
            C1597ee c1597ee2 = C1597ee.b;
            C1484de c1484de = AbstractC2383lY.e;
            Boolean bool = Boolean.TRUE;
            IdentityHashMap identityHashMap = new IdentityHashMap(1);
            identityHashMap.put(c1484de, bool);
            for (Map.Entry entry2 : c1597ee2.f2372a.entrySet()) {
                if (!identityHashMap.containsKey(entry2.getKey())) {
                    identityHashMap.put((C1484de) entry2.getKey(), entry2.getValue());
                }
            }
            C2043iY c2043iY2 = new C2043iY(singletonList, new C1597ee(identityHashMap), null);
            ((L70) linkedHashMap.get(key)).getClass();
            if (!l703.f) {
                l703.b.d(c2043iY2);
            }
        }
        ArrayList arrayList = new ArrayList();
        Collection keySet = linkedHashMap.keySet();
        C3965zN c3965zN = CN.b;
        if (keySet instanceof AbstractC3851yN) {
            k = ((AbstractC3851yN) keySet).c();
            if (k.j()) {
                Object[] array = k.toArray(AbstractC3851yN.f3899a);
                k = CN.k(array.length, array);
            }
        } else {
            Object[] array2 = keySet.toArray();
            OH0.u(array2.length, array2);
            k = CN.k(array2.length, array2);
        }
        C3965zN listIterator = k.listIterator(0);
        while (listIterator.hasNext()) {
            Object next = listIterator.next();
            if (!hashMap.containsKey(next)) {
                L70 l704 = (L70) linkedHashMap.get(next);
                if (!l704.f) {
                    LinkedHashMap linkedHashMap2 = l704.g.f;
                    M70 m703 = l704.f861a;
                    linkedHashMap2.remove(m703);
                    l704.f = true;
                    logger.log(Level.FINE, "Child balancer {0} deactivated", m703);
                }
                arrayList.add(l704);
            }
        }
        return new HO(27, Tz0.e, arrayList, z);
    }

    public final Zq0 h(Collection collection) {
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((L70) it.next()).e);
        }
        return new Zq0(arrayList, this.k);
    }

    public final void i(EnumC3558vr enumC3558vr, AbstractC2155jY abstractC2155jY) {
        if (enumC3558vr == this.j && abstractC2155jY.equals(this.l)) {
            return;
        }
        this.g.y0(enumC3558vr, abstractC2155jY);
        this.j = enumC3558vr;
        this.l = abstractC2155jY;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [a.jY, java.lang.Object] */
    public final void j() {
        EnumC3558vr enumC3558vr;
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = this.f;
        Iterator it = linkedHashMap.values().iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            enumC3558vr = EnumC3558vr.b;
            if (!hasNext) {
                break;
            }
            L70 l70 = (L70) it.next();
            if (!l70.f && l70.d == enumC3558vr) {
                arrayList.add(l70);
            }
        }
        if (!arrayList.isEmpty()) {
            i(enumC3558vr, h(arrayList));
            return;
        }
        Iterator it2 = linkedHashMap.values().iterator();
        while (it2.hasNext()) {
            EnumC3558vr enumC3558vr2 = ((L70) it2.next()).d;
            EnumC3558vr enumC3558vr3 = EnumC3558vr.f3705a;
            if (enumC3558vr2 == enumC3558vr3 || enumC3558vr2 == EnumC3558vr.d) {
                i(enumC3558vr3, new Object());
                return;
            }
        }
        i(EnumC3558vr.c, h(linkedHashMap.values()));
    }
}
