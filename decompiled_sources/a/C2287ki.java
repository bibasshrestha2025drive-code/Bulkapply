package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.ki, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2287ki implements OL0 {

    /* renamed from: a, reason: collision with root package name */
    public Object f2836a = AbstractC2629ni.p;
    public C0690Qj b;
    public final /* synthetic */ C2401li c;

    public C2287ki(C2401li c2401li) {
        this.c = c2401li;
    }

    public final Object a(AbstractC0582Ns abstractC0582Ns) {
        C3204sl c3204sl;
        Boolean bool;
        C3204sl c3204sl2;
        int i = 17;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C2401li.m;
        C2401li c2401li = this.c;
        C3204sl c3204sl3 = (C3204sl) atomicReferenceFieldUpdater.get(c2401li);
        while (true) {
            c2401li.getClass();
            boolean z = true;
            if (c2401li.t(C2401li.c.get(c2401li), true)) {
                this.f2836a = AbstractC2629ni.l;
                Throwable o = c2401li.o();
                if (o == null) {
                    return Boolean.FALSE;
                }
                int i2 = AbstractC3119rz0.f3406a;
                throw o;
            }
            long andIncrement = C2401li.d.getAndIncrement(c2401li);
            long j = AbstractC2629ni.b;
            long j2 = andIncrement / j;
            int i3 = (int) (andIncrement % j);
            if (c3204sl3.c != j2) {
                C3204sl n = c2401li.n(j2, c3204sl3);
                if (n == null) {
                    continue;
                } else {
                    c3204sl = n;
                }
            } else {
                c3204sl = c3204sl3;
            }
            Object C = c2401li.C(c3204sl, i3, andIncrement, null);
            C3 c3 = AbstractC2629ni.m;
            if (C == c3) {
                throw new IllegalStateException("unreachable");
            }
            C3 c32 = AbstractC2629ni.o;
            if (C != c32) {
                if (C != AbstractC2629ni.n) {
                    c3204sl.b();
                    this.f2836a = C;
                    return Boolean.TRUE;
                }
                C2401li c2401li2 = this.c;
                C0690Qj t0 = AbstractC1694fR.t0(AbstractC3970zQ.L(abstractC0582Ns));
                try {
                    this.b = t0;
                    C3204sl c3204sl4 = c3204sl;
                    Object C2 = c2401li2.C(c3204sl, i3, andIncrement, this);
                    if (C2 == c3) {
                        b(c3204sl4, i3);
                    } else {
                        C1319c9 c1319c9 = null;
                        InterfaceC3106rt interfaceC3106rt = t0.e;
                        AJ aj = c2401li2.b;
                        if (C2 == c32) {
                            if (andIncrement < c2401li2.r()) {
                                c3204sl4.b();
                            }
                            C3204sl c3204sl5 = (C3204sl) C2401li.m.get(c2401li2);
                            while (true) {
                                if (c2401li2.t(C2401li.c.get(c2401li2), z)) {
                                    C0690Qj c0690Qj = this.b;
                                    AQ.F(c0690Qj);
                                    this.b = null;
                                    this.f2836a = AbstractC2629ni.l;
                                    Throwable o2 = c2401li.o();
                                    if (o2 == null) {
                                        c0690Qj.resumeWith(Boolean.FALSE);
                                    } else {
                                        c0690Qj.resumeWith(AbstractC3541vi0.j(o2));
                                    }
                                } else {
                                    long andIncrement2 = C2401li.d.getAndIncrement(c2401li2);
                                    long j3 = AbstractC2629ni.b;
                                    long j4 = andIncrement2 / j3;
                                    int i4 = (int) (andIncrement2 % j3);
                                    if (c3204sl5.c != j4) {
                                        C3204sl n2 = c2401li2.n(j4, c3204sl5);
                                        if (n2 != null) {
                                            c3204sl2 = n2;
                                        }
                                    } else {
                                        c3204sl2 = c3204sl5;
                                    }
                                    AJ aj2 = aj;
                                    Object C3 = c2401li2.C(c3204sl2, i4, andIncrement2, this);
                                    if (C3 == AbstractC2629ni.m) {
                                        b(c3204sl2, i4);
                                        break;
                                    }
                                    if (C3 == AbstractC2629ni.o) {
                                        if (andIncrement2 < c2401li2.r()) {
                                            c3204sl2.b();
                                        }
                                        c3204sl5 = c3204sl2;
                                        aj = aj2;
                                        z = true;
                                    } else {
                                        if (C3 == AbstractC2629ni.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        c3204sl2.b();
                                        this.f2836a = C3;
                                        this.b = null;
                                        bool = Boolean.TRUE;
                                        if (aj2 != null) {
                                            c1319c9 = new C1319c9(aj2, C3, interfaceC3106rt, i);
                                        }
                                    }
                                }
                            }
                        } else {
                            c3204sl4.b();
                            this.f2836a = C2;
                            this.b = null;
                            bool = Boolean.TRUE;
                            if (aj != null) {
                                c1319c9 = new C1319c9(aj, C2, interfaceC3106rt, i);
                            }
                        }
                        t0.a(c1319c9, bool);
                    }
                    Object r = t0.r();
                    EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
                    return r;
                } catch (Throwable th) {
                    t0.z();
                    throw th;
                }
            }
            if (andIncrement < c2401li.r()) {
                c3204sl.b();
            }
            c3204sl3 = c3204sl;
        }
    }

    @Override // a.OL0
    public final void b(AbstractC4021zu0 abstractC4021zu0, int i) {
        C0690Qj c0690Qj = this.b;
        if (c0690Qj != null) {
            c0690Qj.b(abstractC4021zu0, i);
        }
    }

    public final Object c() {
        Object obj = this.f2836a;
        C3 c3 = AbstractC2629ni.p;
        if (obj == c3) {
            throw new IllegalStateException("`hasNext()` has not been invoked");
        }
        this.f2836a = c3;
        if (obj != AbstractC2629ni.l) {
            return obj;
        }
        Throwable p = this.c.p();
        int i = AbstractC3119rz0.f3406a;
        throw p;
    }
}
