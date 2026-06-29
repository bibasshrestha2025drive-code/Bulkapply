package a;

import android.os.Handler;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Random;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* renamed from: a.hw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC1975hw implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2617a;
    public Object b;
    public Object c;
    public Object d;

    public /* synthetic */ RunnableC1975hw() {
        this.f2617a = 7;
    }

    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object, a.Vy0] */
    @Override // java.lang.Runnable
    public final void run() {
        C0996Yb0 c0996Yb0;
        RunnableC0956Xb0 runnableC0956Xb0;
        Socket socket;
        RunnableC1975hw runnableC1975hw = this;
        SSLSession sSLSession = null;
        Object obj = null;
        boolean z = false;
        switch (runnableC1975hw.f2617a) {
            case 0:
                ArrayList arrayList = (ArrayList) runnableC1975hw.b;
                C1982hz0 c1982hz0 = (C1982hz0) runnableC1975hw.c;
                if (arrayList.contains(c1982hz0)) {
                    arrayList.remove(c1982hz0);
                    ((C2771ow) runnableC1975hw.d).getClass();
                    AbstractC2308ks0.a(c1982hz0.c.mView, c1982hz0.f2621a);
                    return;
                }
                return;
            case 1:
                ((D10) runnableC1975hw.d).f.start((AbstractC3320tm) runnableC1975hw.b, (U50) runnableC1975hw.c);
                return;
            case 2:
                ((C0168Dw) runnableC1975hw.d).f297a.onClose((Tz0) runnableC1975hw.b, (U50) runnableC1975hw.c);
                return;
            case 3:
                H10 h10 = (H10) runnableC1975hw.d;
                C3900yr c3900yr = h10.E;
                RunnableC1457dL runnableC1457dL = (RunnableC1457dL) runnableC1975hw.b;
                Executor executor = h10.u;
                EnumC3558vr enumC3558vr = (EnumC3558vr) runnableC1975hw.c;
                c3900yr.getClass();
                AbstractC0273Gj0.k(executor, "executor");
                AbstractC0273Gj0.k(enumC3558vr, "source");
                C3786xr c3786xr = new C3786xr(runnableC1457dL, executor);
                if (((EnumC3558vr) c3900yr.f3930a) != enumC3558vr) {
                    executor.execute(runnableC1457dL);
                    return;
                } else {
                    ((ArrayList) c3900yr.b).add(c3786xr);
                    return;
                }
            case 4:
                C3808y10 c3808y10 = (C3808y10) runnableC1975hw.d;
                H10 h102 = c3808y10.t;
                if (c3808y10 != h102.K) {
                    return;
                }
                AbstractC2155jY abstractC2155jY = (AbstractC2155jY) runnableC1975hw.b;
                h102.L = abstractC2155jY;
                h102.R.c(abstractC2155jY);
                EnumC3558vr enumC3558vr2 = EnumC3558vr.e;
                EnumC3558vr enumC3558vr3 = (EnumC3558vr) runnableC1975hw.c;
                if (enumC3558vr3 != enumC3558vr2) {
                    c3808y10.t.b0.L(2, "Entering {0} state with picker: {1}", enumC3558vr3, abstractC2155jY);
                    c3808y10.t.E.b(enumC3558vr3);
                    return;
                }
                return;
            case 5:
                try {
                    ((CountDownLatch) runnableC1975hw.b).await();
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
                C2754on0 k = AbstractC2883pv.k(new Object());
                try {
                    try {
                        try {
                            C0996Yb0 c0996Yb02 = (C0996Yb0) runnableC1975hw.d;
                            DM dm = c0996Yb02.N;
                            if (dm == null) {
                                socket = c0996Yb02.A.createSocket(c0996Yb02.f1892a.getAddress(), ((C0996Yb0) runnableC1975hw.d).f1892a.getPort());
                            } else {
                                InetSocketAddress inetSocketAddress = dm.f256a;
                                if (inetSocketAddress == null) {
                                    throw new Vz0(Tz0.m.g("Unsupported SocketAddress implementation " + ((C0996Yb0) runnableC1975hw.d).N.f256a.getClass()));
                                }
                                socket = C0996Yb0.b(c0996Yb02, dm.b, inetSocketAddress, dm.c, dm.d);
                            }
                            C0996Yb0 c0996Yb03 = (C0996Yb0) runnableC1975hw.d;
                            SSLSocketFactory sSLSocketFactory = c0996Yb03.B;
                            Socket socket2 = socket;
                            if (sSLSocketFactory != null) {
                                String str = c0996Yb03.b;
                                URI a2 = AbstractC1798gL.a(str);
                                if (a2.getHost() != null) {
                                    str = a2.getHost();
                                }
                                SSLSocket a3 = AbstractC1708fc0.a(sSLSocketFactory, socket, str, ((C0996Yb0) runnableC1975hw.d).f(), ((C0996Yb0) runnableC1975hw.d).E);
                                sSLSession = a3.getSession();
                                socket2 = a3;
                            }
                            socket2.setTcpNoDelay(true);
                            C2754on0 k2 = AbstractC2883pv.k(AbstractC2883pv.S(socket2));
                            ((C0678Qd) runnableC1975hw.c).a(AbstractC2883pv.P(socket2), socket2);
                            C0996Yb0 c0996Yb04 = (C0996Yb0) runnableC1975hw.d;
                            C1597ee c1597ee = c0996Yb04.u;
                            c1597ee.getClass();
                            HO ho = new HO(c1597ee, 7);
                            ho.K(AbstractC1429d7.c, socket2.getRemoteSocketAddress());
                            ho.K(AbstractC1429d7.d, socket2.getLocalSocketAddress());
                            ho.K(AbstractC1429d7.e, sSLSession);
                            ho.K(AbstractC2635nl.d, sSLSession == null ? EnumC2312ku0.f2855a : EnumC2312ku0.b);
                            c0996Yb04.u = ho.j();
                            C0996Yb0 c0996Yb05 = (C0996Yb0) runnableC1975hw.d;
                            c0996Yb05.g.getClass();
                            c0996Yb05.t = new RunnableC0956Xb0(c0996Yb05, new C3849yM(k2));
                            synchronized (((C0996Yb0) runnableC1975hw.d).k) {
                                try {
                                    ((C0996Yb0) runnableC1975hw.d).getClass();
                                    if (sSLSession != null) {
                                        C0996Yb0 c0996Yb06 = (C0996Yb0) runnableC1975hw.d;
                                        new OC(sSLSession);
                                        c0996Yb06.getClass();
                                    }
                                } finally {
                                }
                            }
                            return;
                        } catch (Exception e) {
                            ((C0996Yb0) runnableC1975hw.d).j(e);
                            c0996Yb0 = (C0996Yb0) runnableC1975hw.d;
                            c0996Yb0.g.getClass();
                            runnableC0956Xb0 = new RunnableC0956Xb0(c0996Yb0, new C3849yM(k));
                            c0996Yb0.t = runnableC0956Xb0;
                            return;
                        }
                    } catch (Vz0 e2) {
                        ((C0996Yb0) runnableC1975hw.d).r(0, EnumC2122jD.INTERNAL_ERROR, e2.f1687a);
                        c0996Yb0 = (C0996Yb0) runnableC1975hw.d;
                        c0996Yb0.g.getClass();
                        runnableC0956Xb0 = new RunnableC0956Xb0(c0996Yb0, new C3849yM(k));
                        c0996Yb0.t = runnableC0956Xb0;
                        return;
                    }
                } catch (Throwable th) {
                    C0996Yb0 c0996Yb07 = (C0996Yb0) runnableC1975hw.d;
                    c0996Yb07.g.getClass();
                    c0996Yb07.t = new RunnableC0956Xb0(c0996Yb07, new C3849yM(k));
                    throw th;
                }
            case 6:
                C0679Qd0 c0679Qd0 = (C0679Qd0) runnableC1975hw.d;
                c0679Qd0.l = Long.valueOf(c0679Qd0.i.o());
                for (C0302Hd0 c0302Hd0 : ((C0679Qd0) runnableC1975hw.d).f.f651a.values()) {
                    C1140ac0 c1140ac0 = c0302Hd0.c;
                    ((AtomicLong) c1140ac0.b).set(0L);
                    ((AtomicLong) c1140ac0.c).set(0L);
                    C1140ac0 c1140ac02 = c0302Hd0.b;
                    c0302Hd0.b = c0302Hd0.c;
                    c0302Hd0.c = c1140ac02;
                }
                C0466Ld0 c0466Ld0 = (C0466Ld0) runnableC1975hw.b;
                AbstractC2635nl abstractC2635nl = (AbstractC2635nl) runnableC1975hw.c;
                C3965zN c3965zN = CN.b;
                C2323l c2323l = new C2323l();
                if (c0466Ld0.e != null) {
                    c2323l.d(new C0384Jd0(c0466Ld0, abstractC2635nl, 1));
                }
                if (c0466Ld0.f != null) {
                    c2323l.d(new C0384Jd0(c0466Ld0, abstractC2635nl, 0));
                }
                c2323l.c = true;
                C3965zN listIterator = CN.k(c2323l.b, (Object[]) c2323l.d).listIterator(0);
                while (listIterator.hasNext()) {
                    C0384Jd0 c0384Jd0 = (C0384Jd0) listIterator.next();
                    C0679Qd0 c0679Qd02 = (C0679Qd0) runnableC1975hw.d;
                    C0343Id0 c0343Id0 = c0679Qd02.f;
                    long longValue = c0679Qd02.l.longValue();
                    switch (c0384Jd0.f739a) {
                        case 0:
                            C0466Ld0 c0466Ld02 = c0384Jd0.b;
                            ArrayList h = C0679Qd0.h(c0343Id0, c0466Ld02.f.d.intValue());
                            int size = h.size();
                            C0425Kd0 c0425Kd0 = c0466Ld02.f;
                            if (size >= c0425Kd0.c.intValue() && h.size() != 0) {
                                Iterator it = h.iterator();
                                while (it.hasNext()) {
                                    C0302Hd0 c0302Hd02 = (C0302Hd0) it.next();
                                    if (c0343Id0.a() >= c0466Ld02.d.intValue()) {
                                        break;
                                    } else if (c0302Hd02.c() >= c0425Kd0.d.intValue()) {
                                        if (((AtomicLong) c0302Hd02.c.c).get() / c0302Hd02.c() > c0425Kd0.f819a.intValue() / 100.0d) {
                                            c0384Jd0.c.L(1, "FailurePercentage algorithm detected outlier: {0}, failureRate={1}", c0302Hd02, Double.valueOf(((AtomicLong) c0302Hd02.c.c).get() / c0302Hd02.c()));
                                            if (new Random().nextInt(100) < c0425Kd0.b.intValue()) {
                                                c0302Hd02.b(longValue);
                                            }
                                        }
                                    }
                                }
                                break;
                            }
                            break;
                        default:
                            C0466Ld0 c0466Ld03 = c0384Jd0.b;
                            ArrayList h2 = C0679Qd0.h(c0343Id0, c0466Ld03.e.d.intValue());
                            int size2 = h2.size();
                            C0425Kd0 c0425Kd02 = c0466Ld03.e;
                            if (size2 >= c0425Kd02.c.intValue() && h2.size() != 0) {
                                ArrayList arrayList2 = new ArrayList();
                                Iterator it2 = h2.iterator();
                                while (it2.hasNext()) {
                                    C0302Hd0 c0302Hd03 = (C0302Hd0) it2.next();
                                    arrayList2.add(Double.valueOf(((AtomicLong) c0302Hd03.c.b).get() / c0302Hd03.c()));
                                }
                                Iterator it3 = arrayList2.iterator();
                                double d = 0.0d;
                                double d2 = 0.0d;
                                while (it3.hasNext()) {
                                    d2 = ((Double) it3.next()).doubleValue() + d2;
                                }
                                double size3 = d2 / arrayList2.size();
                                Iterator it4 = arrayList2.iterator();
                                while (it4.hasNext()) {
                                    double doubleValue = ((Double) it4.next()).doubleValue() - size3;
                                    d = (doubleValue * doubleValue) + d;
                                }
                                double sqrt = Math.sqrt(d / arrayList2.size());
                                double intValue = size3 - ((c0425Kd02.f819a.intValue() / 1000.0f) * sqrt);
                                Iterator it5 = h2.iterator();
                                while (it5.hasNext()) {
                                    C0302Hd0 c0302Hd04 = (C0302Hd0) it5.next();
                                    if (c0343Id0.a() >= c0466Ld03.d.intValue()) {
                                        break;
                                    } else {
                                        C0466Ld0 c0466Ld04 = c0466Ld03;
                                        C0343Id0 c0343Id02 = c0343Id0;
                                        if (((AtomicLong) c0302Hd04.c.b).get() / c0302Hd04.c() < intValue) {
                                            c0384Jd0.c.L(1, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}", c0302Hd04, Double.valueOf(((AtomicLong) c0302Hd04.c.b).get() / c0302Hd04.c()), Double.valueOf(size3), Double.valueOf(sqrt), Double.valueOf(intValue));
                                            if (new Random().nextInt(100) < c0425Kd02.b.intValue()) {
                                                c0302Hd04.b(longValue);
                                            }
                                        }
                                        c0343Id0 = c0343Id02;
                                        c0466Ld03 = c0466Ld04;
                                    }
                                }
                                break;
                            }
                            break;
                    }
                    runnableC1975hw = this;
                }
                C0679Qd0 c0679Qd03 = (C0679Qd0) runnableC1975hw.d;
                C0343Id0 c0343Id03 = c0679Qd03.f;
                Long l = c0679Qd03.l;
                for (C0302Hd0 c0302Hd05 : c0343Id03.f651a.values()) {
                    if (!c0302Hd05.d()) {
                        int i = c0302Hd05.e;
                        c0302Hd05.e = i == 0 ? 0 : i - 1;
                    }
                    if (c0302Hd05.d()) {
                        if (l.longValue() > Math.min(c0302Hd05.f575a.b.longValue() * c0302Hd05.e, Math.max(c0302Hd05.f575a.b.longValue(), c0302Hd05.f575a.c.longValue())) + c0302Hd05.d.longValue()) {
                            c0302Hd05.e();
                        }
                    }
                }
                return;
            case 7:
                try {
                    obj = ((GH) runnableC1975hw.b).call();
                } catch (Exception unused2) {
                }
                ((Handler) runnableC1975hw.d).post(new RunnableC3922z10(3, (HH) runnableC1975hw.c, obj, z));
                return;
            default:
                ((ExecutorC3260tC0) runnableC1975hw.d).execute((RunnableC3146sC0) runnableC1975hw.b);
                return;
        }
    }

    public String toString() {
        switch (this.f2617a) {
            case 8:
                return ((Runnable) this.c).toString() + "(scheduled in SynchronizationContext)";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ RunnableC1975hw(Object obj, Object obj2, Object obj3, int i) {
        this.f2617a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }
}
