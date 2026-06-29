package a;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* renamed from: a.Gw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0291Gw implements R10 {
    public final Executor c;
    public final ExecutorC3260tC0 d;
    public RunnableC0209Ew e;
    public RunnableC0209Ew f;
    public RunnableC0209Ew g;
    public C3114rx h;
    public Tz0 j;
    public AbstractC2155jY k;
    public long l;

    /* renamed from: a, reason: collision with root package name */
    public final C1352cQ f522a = C1352cQ.a(C0291Gw.class, null);
    public final Object b = new Object();
    public Collection i = new LinkedHashSet();

    public C0291Gw(Executor executor, ExecutorC3260tC0 executorC3260tC0) {
        this.c = executor;
        this.d = executorC3260tC0;
    }

    public final C0250Fw a(C0351Ih0 c0351Ih0, AbstractC0483Lm[] abstractC0483LmArr) {
        int size;
        C0250Fw c0250Fw = new C0250Fw(this, c0351Ih0, abstractC0483LmArr);
        this.i.add(c0250Fw);
        synchronized (this.b) {
            size = this.i.size();
        }
        if (size == 1) {
            this.d.b(this.e);
        }
        for (AbstractC0483Lm abstractC0483Lm : abstractC0483LmArr) {
            abstractC0483Lm.a();
        }
        return c0250Fw;
    }

    public final boolean b() {
        boolean z;
        synchronized (this.b) {
            z = !this.i.isEmpty();
        }
        return z;
    }

    public final void c(AbstractC2155jY abstractC2155jY) {
        RunnableC0209Ew runnableC0209Ew;
        synchronized (this.b) {
            this.k = abstractC2155jY;
            this.l++;
            if (abstractC2155jY != null && b()) {
                ArrayList arrayList = new ArrayList(this.i);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C0250Fw c0250Fw = (C0250Fw) it.next();
                    C1929hY a2 = abstractC2155jY.a(c0250Fw.j);
                    C3884yj c3884yj = c0250Fw.j.f657a;
                    InterfaceC0532Mm f = AbstractC1798gL.f(a2, Boolean.TRUE.equals(c3884yj.f));
                    if (f != null) {
                        Executor executor = this.c;
                        Executor executor2 = c3884yj.b;
                        if (executor2 != null) {
                            executor = executor2;
                        }
                        C2080is c2080is = c0250Fw.k;
                        C2080is a3 = c2080is.a();
                        try {
                            C0351Ih0 c0351Ih0 = c0250Fw.j;
                            InterfaceC0319Hm o = f.o(c0351Ih0.c, c0351Ih0.b, c0351Ih0.f657a, c0250Fw.l);
                            c2080is.c(a3);
                            RunnableC0373Iw p = c0250Fw.p(o);
                            if (p != null) {
                                executor.execute(p);
                            }
                            arrayList2.add(c0250Fw);
                        } catch (Throwable th) {
                            c2080is.c(a3);
                            throw th;
                        }
                    }
                }
                synchronized (this.b) {
                    try {
                        if (b()) {
                            this.i.removeAll(arrayList2);
                            if (this.i.isEmpty()) {
                                this.i = new LinkedHashSet();
                            }
                            if (!b()) {
                                this.d.b(this.f);
                                if (this.j != null && (runnableC0209Ew = this.g) != null) {
                                    this.d.b(runnableC0209Ew);
                                    this.g = null;
                                }
                            }
                            this.d.a();
                        }
                    } finally {
                    }
                }
            }
        }
    }

    @Override // a.R10
    public final void k(Tz0 tz0) {
        Collection<C0250Fw> collection;
        RunnableC0209Ew runnableC0209Ew;
        n(tz0);
        synchronized (this.b) {
            try {
                collection = this.i;
                runnableC0209Ew = this.g;
                this.g = null;
                if (!collection.isEmpty()) {
                    this.i = Collections.emptyList();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (runnableC0209Ew != null) {
            for (C0250Fw c0250Fw : collection) {
                RunnableC0373Iw p = c0250Fw.p(new C3149sE(tz0, EnumC0360Im.b, c0250Fw.l));
                if (p != null) {
                    p.run();
                }
            }
            this.d.execute(runnableC0209Ew);
        }
    }

    @Override // a.InterfaceC1239bQ
    public final C1352cQ m() {
        return this.f522a;
    }

    @Override // a.R10
    public final void n(Tz0 tz0) {
        RunnableC0209Ew runnableC0209Ew;
        synchronized (this.b) {
            try {
                if (this.j != null) {
                    return;
                }
                this.j = tz0;
                this.d.b(new RunnableC1078a2(15, this, tz0));
                if (!b() && (runnableC0209Ew = this.g) != null) {
                    this.d.b(runnableC0209Ew);
                    this.g = null;
                }
                this.d.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.InterfaceC0532Mm
    public final InterfaceC0319Hm o(C1314c60 c1314c60, U50 u50, C3884yj c3884yj, AbstractC0483Lm[] abstractC0483LmArr) {
        InterfaceC0319Hm c3149sE;
        try {
            C0351Ih0 c0351Ih0 = new C0351Ih0(c1314c60, u50, c3884yj);
            AbstractC2155jY abstractC2155jY = null;
            long j = -1;
            while (true) {
                synchronized (this.b) {
                    Tz0 tz0 = this.j;
                    if (tz0 == null) {
                        AbstractC2155jY abstractC2155jY2 = this.k;
                        if (abstractC2155jY2 != null) {
                            if (abstractC2155jY != null && j == this.l) {
                                c3149sE = a(c0351Ih0, abstractC0483LmArr);
                                break;
                            }
                            j = this.l;
                            InterfaceC0532Mm f = AbstractC1798gL.f(abstractC2155jY2.a(c0351Ih0), Boolean.TRUE.equals(c3884yj.f));
                            if (f != null) {
                                c3149sE = f.o(c0351Ih0.c, c0351Ih0.b, c0351Ih0.f657a, abstractC0483LmArr);
                                break;
                            }
                            abstractC2155jY = abstractC2155jY2;
                        } else {
                            c3149sE = a(c0351Ih0, abstractC0483LmArr);
                            break;
                        }
                    } else {
                        c3149sE = new C3149sE(tz0, EnumC0360Im.f664a, abstractC0483LmArr);
                        break;
                    }
                }
            }
            return c3149sE;
        } finally {
            this.d.a();
        }
    }

    @Override // a.R10
    public final Runnable p(Q10 q10) {
        C3114rx c3114rx = (C3114rx) q10;
        this.h = c3114rx;
        this.e = new RunnableC0209Ew(c3114rx, 0);
        this.f = new RunnableC0209Ew(c3114rx, 1);
        this.g = new RunnableC0209Ew(c3114rx, 2);
        return null;
    }
}
