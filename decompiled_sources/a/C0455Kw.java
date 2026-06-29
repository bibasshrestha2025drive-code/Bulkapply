package a;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.Kw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C0455Kw implements InterfaceC0319Hm {

    /* renamed from: a, reason: collision with root package name */
    public volatile boolean f844a;
    public InterfaceC0401Jm b;
    public InterfaceC0319Hm c;
    public Tz0 d;
    public C0414Jw f;
    public long g;
    public long h;
    public List e = new ArrayList();
    public ArrayList i = new ArrayList();

    @Override // a.InterfaceC1891hA0
    public final void a(boolean z) {
        AbstractC0273Gj0.o(this.b != null, "May only be called after start");
        if (this.f844a) {
            this.c.a(z);
        } else {
            k(new RunnableC4024zw(1, this, z));
        }
    }

    @Override // a.InterfaceC0319Hm
    public final void b(int i) {
        AbstractC0273Gj0.o(this.b == null, "May only be called before start");
        this.i.add(new RunnableC0332Hw(this, i, 2));
    }

    @Override // a.InterfaceC1891hA0
    public final void c(InterfaceC2525mn interfaceC2525mn) {
        AbstractC0273Gj0.o(this.b == null, "May only be called before start");
        this.i.add(new RunnableC1078a2(16, this, interfaceC2525mn));
    }

    @Override // a.InterfaceC0319Hm
    public void d(AL al) {
        synchronized (this) {
            try {
                if (this.b == null) {
                    return;
                }
                if (this.c != null) {
                    al.a(Long.valueOf(this.h - this.g), "buffered_nanos");
                    this.c.d(al);
                } else {
                    al.a(Long.valueOf(System.nanoTime() - this.g), "buffered_nanos");
                    al.b.add("waiting_for_connection");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.InterfaceC0319Hm
    public final void e(C2655nv c2655nv) {
        AbstractC0273Gj0.o(this.b == null, "May only be called before start");
        this.i.add(new RunnableC1078a2(18, this, c2655nv));
    }

    @Override // a.InterfaceC1891hA0
    public final void f(int i) {
        AbstractC0273Gj0.o(this.b != null, "May only be called after start");
        if (this.f844a) {
            this.c.f(i);
        } else {
            k(new RunnableC0332Hw(this, i, 0));
        }
    }

    @Override // a.InterfaceC1891hA0
    public final void flush() {
        AbstractC0273Gj0.o(this.b != null, "May only be called after start");
        if (this.f844a) {
            this.c.flush();
        } else {
            k(new RunnableC0373Iw(this, 2));
        }
    }

    @Override // a.InterfaceC0319Hm
    public final void g(C3452uv c3452uv) {
        AbstractC0273Gj0.o(this.b == null, "May only be called before start");
        AbstractC0273Gj0.k(c3452uv, "decompressorRegistry");
        this.i.add(new RunnableC1078a2(17, this, c3452uv));
    }

    @Override // a.InterfaceC0319Hm
    public final C1597ee getAttributes() {
        InterfaceC0319Hm interfaceC0319Hm;
        synchronized (this) {
            interfaceC0319Hm = this.c;
        }
        return interfaceC0319Hm != null ? interfaceC0319Hm.getAttributes() : C1597ee.b;
    }

    @Override // a.InterfaceC0319Hm
    public final void h(int i) {
        AbstractC0273Gj0.o(this.b == null, "May only be called before start");
        this.i.add(new RunnableC0332Hw(this, i, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, a.U50] */
    @Override // a.InterfaceC0319Hm
    public final void i(InterfaceC0401Jm interfaceC0401Jm) {
        Tz0 tz0;
        boolean z;
        InterfaceC0401Jm interfaceC0401Jm2;
        AbstractC0273Gj0.k(interfaceC0401Jm, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        AbstractC0273Gj0.o(this.b == null, "already started");
        synchronized (this) {
            try {
                tz0 = this.d;
                z = this.f844a;
                interfaceC0401Jm2 = interfaceC0401Jm;
                if (!z) {
                    C0414Jw c0414Jw = new C0414Jw(interfaceC0401Jm);
                    this.f = c0414Jw;
                    interfaceC0401Jm2 = c0414Jw;
                }
                this.b = interfaceC0401Jm2;
                this.g = System.nanoTime();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (tz0 != null) {
            interfaceC0401Jm2.l(tz0, EnumC0360Im.f664a, new Object());
        } else if (z) {
            n(interfaceC0401Jm2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, a.U50] */
    @Override // a.InterfaceC0319Hm
    public void j(Tz0 tz0) {
        boolean z = false;
        boolean z2 = true;
        AbstractC0273Gj0.o(this.b != null, "May only be called after start");
        AbstractC0273Gj0.k(tz0, "reason");
        synchronized (this) {
            try {
                InterfaceC0319Hm interfaceC0319Hm = this.c;
                if (interfaceC0319Hm == null) {
                    C0632Pa0 c0632Pa0 = C0632Pa0.f1211a;
                    if (interfaceC0319Hm != null) {
                        z2 = false;
                    }
                    AbstractC0273Gj0.n(interfaceC0319Hm, "realStream already set to %s", z2);
                    this.c = c0632Pa0;
                    this.h = System.nanoTime();
                    this.d = tz0;
                } else {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            k(new RunnableC1078a2(20, this, tz0));
            return;
        }
        m();
        o(tz0);
        this.b.l(tz0, EnumC0360Im.f664a, new Object());
    }

    public final void k(Runnable runnable) {
        AbstractC0273Gj0.o(this.b != null, "May only be called after start");
        synchronized (this) {
            try {
                if (this.f844a) {
                    runnable.run();
                } else {
                    this.e.add(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.InterfaceC1891hA0
    public final boolean l() {
        if (this.f844a) {
            return this.c.l();
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005f, code lost:
    
        if (r0.hasNext() == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0061, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0057, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x004f A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m() {
        /*
            r6 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L5:
            monitor-enter(r6)
            java.util.List r1 = r6.e     // Catch: java.lang.Throwable -> L50
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L50
            if (r1 == 0) goto L52
            r0 = 0
            r6.e = r0     // Catch: java.lang.Throwable -> L50
            r1 = 1
            r6.f844a = r1     // Catch: java.lang.Throwable -> L50
            a.Jw r2 = r6.f     // Catch: java.lang.Throwable -> L50
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L50
            if (r2 == 0) goto L4f
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
        L1e:
            monitor-enter(r2)
            java.util.List r4 = r2.c     // Catch: java.lang.Throwable -> L2d
            boolean r4 = r4.isEmpty()     // Catch: java.lang.Throwable -> L2d
            if (r4 == 0) goto L2f
            r2.c = r0     // Catch: java.lang.Throwable -> L2d
            r2.b = r1     // Catch: java.lang.Throwable -> L2d
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2d
            goto L4f
        L2d:
            r0 = move-exception
            goto L4d
        L2f:
            java.util.List r4 = r2.c     // Catch: java.lang.Throwable -> L2d
            r2.c = r3     // Catch: java.lang.Throwable -> L2d
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2d
            java.util.Iterator r3 = r4.iterator()
        L38:
            boolean r5 = r3.hasNext()
            if (r5 == 0) goto L48
            java.lang.Object r5 = r3.next()
            java.lang.Runnable r5 = (java.lang.Runnable) r5
            r5.run()
            goto L38
        L48:
            r4.clear()
            r3 = r4
            goto L1e
        L4d:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L2d
            throw r0
        L4f:
            return
        L50:
            r0 = move-exception
            goto L70
        L52:
            java.util.List r1 = r6.e     // Catch: java.lang.Throwable -> L50
            r6.e = r0     // Catch: java.lang.Throwable -> L50
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L50
            java.util.Iterator r0 = r1.iterator()
        L5b:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L6b
            java.lang.Object r2 = r0.next()
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            r2.run()
            goto L5b
        L6b:
            r1.clear()
            r0 = r1
            goto L5
        L70:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L50
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0455Kw.m():void");
    }

    public final void n(InterfaceC0401Jm interfaceC0401Jm) {
        Iterator it = this.i.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        this.i = null;
        this.c.i(interfaceC0401Jm);
    }

    public void o(Tz0 tz0) {
    }

    public final RunnableC0373Iw p(InterfaceC0319Hm interfaceC0319Hm) {
        synchronized (this) {
            try {
                if (this.c != null) {
                    return null;
                }
                AbstractC0273Gj0.k(interfaceC0319Hm, "stream");
                InterfaceC0319Hm interfaceC0319Hm2 = this.c;
                AbstractC0273Gj0.n(interfaceC0319Hm2, "realStream already set to %s", interfaceC0319Hm2 == null);
                this.c = interfaceC0319Hm;
                this.h = System.nanoTime();
                InterfaceC0401Jm interfaceC0401Jm = this.b;
                if (interfaceC0401Jm == null) {
                    this.e = null;
                    this.f844a = true;
                }
                if (interfaceC0401Jm == null) {
                    return null;
                }
                n(interfaceC0401Jm);
                return new RunnableC0373Iw(this, 1);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.InterfaceC1891hA0
    public final void q() {
        AbstractC0273Gj0.o(this.b == null, "May only be called before start");
        this.i.add(new RunnableC0373Iw(this, 0));
    }

    @Override // a.InterfaceC0319Hm
    public final void r() {
        AbstractC0273Gj0.o(this.b != null, "May only be called after start");
        k(new RunnableC0373Iw(this, 3));
    }

    @Override // a.InterfaceC1891hA0
    public final void s(C1842gm0 c1842gm0) {
        AbstractC0273Gj0.o(this.b != null, "May only be called after start");
        if (this.f844a) {
            this.c.s(c1842gm0);
        } else {
            k(new RunnableC1078a2(19, this, c1842gm0));
        }
    }
}
