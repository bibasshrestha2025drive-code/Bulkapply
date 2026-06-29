package a;

import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: a.Qd0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0679Qd0 extends AbstractC2383lY {
    public static final C1484de n = new C1484de("addressTrackerKey");
    public final C0343Id0 f;
    public final ExecutorC3260tC0 g;
    public final JK h;
    public final Mu0 i;
    public final ScheduledExecutorService j;
    public C1140ac0 k;
    public Long l;
    public final AbstractC2635nl m;

    public C0679Qd0(AQ aq) {
        Mu0 mu0 = Mu0.t;
        AbstractC2635nl Y = aq.Y();
        this.m = Y;
        this.h = new JK(new IK(this, aq));
        this.f = new C0343Id0();
        ExecutorC3260tC0 g0 = aq.g0();
        AbstractC0273Gj0.k(g0, "syncContext");
        this.g = g0;
        ScheduledExecutorService f0 = aq.f0();
        AbstractC0273Gj0.k(f0, "timeService");
        this.j = f0;
        this.i = mu0;
        Y.K(1, "OutlierDetection lb created.");
    }

    public static boolean g(List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((C2010iD) it.next()).f2643a.size();
            if (i > 1) {
                return false;
            }
        }
        return true;
    }

    public static ArrayList h(C0343Id0 c0343Id0, int i) {
        ArrayList arrayList = new ArrayList();
        for (C0302Hd0 c0302Hd0 : c0343Id0.f651a.values()) {
            if (c0302Hd0.c() >= i) {
                arrayList.add(c0302Hd0);
            }
        }
        return arrayList;
    }

    @Override // a.AbstractC2383lY
    public final Tz0 a(C2043iY c2043iY) {
        AbstractC2635nl abstractC2635nl = this.m;
        abstractC2635nl.L(1, "Received resolution result: {0}", c2043iY);
        C0466Ld0 c0466Ld0 = (C0466Ld0) c2043iY.c;
        ArrayList arrayList = new ArrayList();
        Iterator it = c2043iY.f2662a.iterator();
        while (it.hasNext()) {
            arrayList.addAll(((C2010iD) it.next()).f2643a);
        }
        C0343Id0 c0343Id0 = this.f;
        c0343Id0.f651a.keySet().retainAll(arrayList);
        Iterator it2 = c0343Id0.f651a.values().iterator();
        while (it2.hasNext()) {
            ((C0302Hd0) it2.next()).f575a = c0466Ld0;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            SocketAddress socketAddress = (SocketAddress) it3.next();
            HashMap hashMap = c0343Id0.f651a;
            if (!hashMap.containsKey(socketAddress)) {
                hashMap.put(socketAddress, new C0302Hd0(c0466Ld0));
            }
        }
        AbstractC2497mY abstractC2497mY = c0466Ld0.g.f1839a;
        JK jk = this.h;
        jk.i(abstractC2497mY);
        if (c0466Ld0.e == null && c0466Ld0.f == null) {
            C1140ac0 c1140ac0 = this.k;
            if (c1140ac0 != null) {
                c1140ac0.n();
                this.l = null;
                for (C0302Hd0 c0302Hd0 : c0343Id0.f651a.values()) {
                    if (c0302Hd0.d()) {
                        c0302Hd0.e();
                    }
                    c0302Hd0.e = 0;
                }
            }
        } else {
            Long l = this.l;
            Long l2 = c0466Ld0.f896a;
            Long valueOf = l == null ? l2 : Long.valueOf(Math.max(0L, l2.longValue() - (this.i.o() - this.l.longValue())));
            C1140ac0 c1140ac02 = this.k;
            if (c1140ac02 != null) {
                c1140ac02.n();
                for (C0302Hd0 c0302Hd02 : c0343Id0.f651a.values()) {
                    C1140ac0 c1140ac03 = c0302Hd02.b;
                    ((AtomicLong) c1140ac03.b).set(0L);
                    ((AtomicLong) c1140ac03.c).set(0L);
                    C1140ac0 c1140ac04 = c0302Hd02.c;
                    ((AtomicLong) c1140ac04.b).set(0L);
                    ((AtomicLong) c1140ac04.c).set(0L);
                }
            }
            RunnableC1975hw runnableC1975hw = new RunnableC1975hw(this, c0466Ld0, abstractC2635nl, 6);
            long longValue = valueOf.longValue();
            long longValue2 = l2.longValue();
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            ExecutorC3260tC0 executorC3260tC0 = this.g;
            executorC3260tC0.getClass();
            RunnableC3146sC0 runnableC3146sC0 = new RunnableC3146sC0(runnableC1975hw);
            this.k = new C1140ac0(runnableC3146sC0, this.j.scheduleWithFixedDelay(new RunnableC3032rC0(executorC3260tC0, runnableC3146sC0, runnableC1975hw, longValue2), longValue, longValue2, timeUnit));
        }
        C1597ee c1597ee = C1597ee.b;
        jk.d(new C2043iY(c2043iY.f2662a, c2043iY.b, c0466Ld0.g.b));
        return Tz0.e;
    }

    @Override // a.AbstractC2383lY
    public final void c(Tz0 tz0) {
        this.h.c(tz0);
    }

    @Override // a.AbstractC2383lY
    public final void f() {
        this.h.f();
    }
}
