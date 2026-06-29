package a;

import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.li, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C2401li implements InterfaceC1157al {
    public static final /* synthetic */ AtomicLongFieldUpdater c = AtomicLongFieldUpdater.newUpdater(C2401li.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(C2401li.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(C2401li.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(C2401li.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater l = AtomicReferenceFieldUpdater.newUpdater(C2401li.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(C2401li.class, Object.class, "receiveSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater n = AtomicReferenceFieldUpdater.newUpdater(C2401li.class, Object.class, "bufferEndSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater o = AtomicReferenceFieldUpdater.newUpdater(C2401li.class, Object.class, "_closeCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater p = AtomicReferenceFieldUpdater.newUpdater(C2401li.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;

    /* renamed from: a, reason: collision with root package name */
    public final int f2922a;
    public final AJ b;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public C2401li(int i, AJ aj) {
        this.f2922a = i;
        this.b = aj;
        if (i < 0) {
            throw new IllegalArgumentException(TA.g(i, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        C3204sl c3204sl = AbstractC2629ni.f3082a;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = e.get(this);
        C3204sl c3204sl2 = new C3204sl(0L, null, this, 3);
        this.sendSegment$volatile = c3204sl2;
        this.receiveSegment$volatile = c3204sl2;
        if (w()) {
            c3204sl2 = AbstractC2629ni.f3082a;
            AQ.G(c3204sl2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>");
        }
        this.bufferEndSegment$volatile = c3204sl2;
        this._closeCause$volatile = AbstractC2629ni.s;
    }

    public static boolean B(Object obj) {
        if (obj instanceof InterfaceC0649Pj) {
            AQ.G(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>");
            return AbstractC2629ni.a((InterfaceC0649Pj) obj, KI0.f800a, null);
        }
        throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
    }

    public static final C3204sl a(C2401li c2401li, long j, C3204sl c3204sl) {
        Object I;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j2;
        long j3;
        c2401li.getClass();
        C3204sl c3204sl2 = AbstractC2629ni.f3082a;
        C2515mi c2515mi = C2515mi.f3002a;
        loop0: while (true) {
            I = AbstractC1429d7.I(c3204sl, j, c2515mi);
            if (!AbstractC2202jw0.n(I)) {
                AbstractC4021zu0 m2 = AbstractC2202jw0.m(I);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = l;
                    AbstractC4021zu0 abstractC4021zu0 = (AbstractC4021zu0) atomicReferenceFieldUpdater.get(c2401li);
                    if (abstractC4021zu0.c >= m2.c) {
                        break loop0;
                    }
                    if (!m2.j()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(c2401li, abstractC4021zu0, m2)) {
                        if (atomicReferenceFieldUpdater.get(c2401li) != abstractC4021zu0) {
                            if (m2.f()) {
                                m2.e();
                            }
                        }
                    }
                    if (abstractC4021zu0.f()) {
                        abstractC4021zu0.e();
                    }
                }
            } else {
                break;
            }
        }
        boolean n2 = AbstractC2202jw0.n(I);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = d;
        if (n2) {
            c2401li.u();
            if (c3204sl.c * AbstractC2629ni.b >= atomicLongFieldUpdater2.get(c2401li)) {
                return null;
            }
            c3204sl.b();
            return null;
        }
        C3204sl c3204sl3 = (C3204sl) AbstractC2202jw0.m(I);
        long j4 = c3204sl3.c;
        if (j4 <= j) {
            return c3204sl3;
        }
        long j5 = AbstractC2629ni.b * j4;
        do {
            atomicLongFieldUpdater = c;
            j2 = atomicLongFieldUpdater.get(c2401li);
            j3 = 1152921504606846975L & j2;
            if (j3 >= j5) {
                break;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(c2401li, j2, j3 + (((int) (j2 >> 60)) << 60)));
        if (j4 * AbstractC2629ni.b >= atomicLongFieldUpdater2.get(c2401li)) {
            return null;
        }
        c3204sl3.b();
        return null;
    }

    public static final void c(C2401li c2401li, Object obj, C0690Qj c0690Qj) {
        C0118Co l2;
        AJ aj = c2401li.b;
        if (aj != null && (l2 = AbstractC2250kK.l(aj, obj, null)) != null) {
            AbstractC2635nl.G(c0690Qj.e, l2);
        }
        c0690Qj.resumeWith(AbstractC3541vi0.j(c2401li.q()));
    }

    public static final int e(C2401li c2401li, C3204sl c3204sl, int i, Object obj, long j, Object obj2, boolean z) {
        c2401li.getClass();
        c3204sl.n(i, obj);
        if (z) {
            return c2401li.D(c3204sl, i, obj, j, obj2, z);
        }
        Object l2 = c3204sl.l(i);
        if (l2 == null) {
            if (c2401li.f(j)) {
                if (c3204sl.k(i, null, AbstractC2629ni.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (c3204sl.k(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (l2 instanceof OL0) {
            c3204sl.n(i, null);
            if (c2401li.A(l2, obj)) {
                c3204sl.o(i, AbstractC2629ni.i);
                return 0;
            }
            C3 c3 = AbstractC2629ni.k;
            if (c3204sl.f.getAndSet((i * 2) + 1, c3) != c3) {
                c3204sl.m(i, true);
            }
            return 5;
        }
        return c2401li.D(c3204sl, i, obj, j, obj2, z);
    }

    public static void s(C2401li c2401li) {
        c2401li.getClass();
        AtomicLongFieldUpdater atomicLongFieldUpdater = f;
        if ((atomicLongFieldUpdater.addAndGet(c2401li, 1L) & 4611686018427387904L) == 0) {
            return;
        }
        do {
        } while ((atomicLongFieldUpdater.get(c2401li) & 4611686018427387904L) != 0);
    }

    public final boolean A(Object obj, Object obj2) {
        if (!(obj instanceof C2287ki)) {
            if (!(obj instanceof InterfaceC0649Pj)) {
                throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
            }
            AQ.G(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>");
            InterfaceC0649Pj interfaceC0649Pj = (InterfaceC0649Pj) obj;
            AJ aj = this.b;
            return AbstractC2629ni.a(interfaceC0649Pj, obj2, aj != null ? new C1319c9(aj, obj2, interfaceC0649Pj.getContext(), 17) : null);
        }
        AQ.G(obj, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>");
        C2287ki c2287ki = (C2287ki) obj;
        C0690Qj c0690Qj = c2287ki.b;
        AQ.F(c0690Qj);
        c2287ki.b = null;
        c2287ki.f2836a = obj2;
        Boolean bool = Boolean.TRUE;
        AJ aj2 = c2287ki.c.b;
        return AbstractC2629ni.a(c0690Qj, bool, aj2 != null ? new C1319c9(aj2, obj2, c0690Qj.e, 17) : null);
    }

    public final Object C(C3204sl c3204sl, int i, long j, Object obj) {
        Object l2 = c3204sl.l(i);
        AtomicReferenceArray atomicReferenceArray = c3204sl.f;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c;
        if (l2 == null) {
            if (j >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return AbstractC2629ni.n;
                }
                if (c3204sl.k(i, l2, obj)) {
                    m();
                    return AbstractC2629ni.m;
                }
            }
        } else if (l2 == AbstractC2629ni.d && c3204sl.k(i, l2, AbstractC2629ni.i)) {
            m();
            Object obj2 = atomicReferenceArray.get(i * 2);
            c3204sl.n(i, null);
            return obj2;
        }
        while (true) {
            Object l3 = c3204sl.l(i);
            if (l3 == null || l3 == AbstractC2629ni.e) {
                if (j < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (c3204sl.k(i, l3, AbstractC2629ni.h)) {
                        m();
                        return AbstractC2629ni.o;
                    }
                } else {
                    if (obj == null) {
                        return AbstractC2629ni.n;
                    }
                    if (c3204sl.k(i, l3, obj)) {
                        m();
                        return AbstractC2629ni.m;
                    }
                }
            } else {
                if (l3 != AbstractC2629ni.d) {
                    C3 c3 = AbstractC2629ni.j;
                    if (l3 != c3 && l3 != AbstractC2629ni.h) {
                        if (l3 == AbstractC2629ni.l) {
                            m();
                            return AbstractC2629ni.o;
                        }
                        if (l3 != AbstractC2629ni.g && c3204sl.k(i, l3, AbstractC2629ni.f)) {
                            boolean z = l3 instanceof PL0;
                            if (z) {
                                l3 = ((PL0) l3).f1198a;
                            }
                            if (B(l3)) {
                                c3204sl.o(i, AbstractC2629ni.i);
                                m();
                                Object obj3 = atomicReferenceArray.get(i * 2);
                                c3204sl.n(i, null);
                                return obj3;
                            }
                            c3204sl.o(i, c3);
                            c3204sl.i();
                            if (z) {
                                m();
                            }
                            return AbstractC2629ni.o;
                        }
                    }
                    return AbstractC2629ni.o;
                }
                if (c3204sl.k(i, l3, AbstractC2629ni.i)) {
                    m();
                    Object obj4 = atomicReferenceArray.get(i * 2);
                    c3204sl.n(i, null);
                    return obj4;
                }
            }
        }
    }

    public final int D(C3204sl c3204sl, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object l2 = c3204sl.l(i);
            if (l2 == null) {
                if (!f(j) || z) {
                    if (z) {
                        if (c3204sl.k(i, null, AbstractC2629ni.j)) {
                            c3204sl.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (c3204sl.k(i, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (c3204sl.k(i, null, AbstractC2629ni.d)) {
                    return 1;
                }
            } else {
                if (l2 != AbstractC2629ni.e) {
                    C3 c3 = AbstractC2629ni.k;
                    if (l2 == c3) {
                        c3204sl.n(i, null);
                        return 5;
                    }
                    if (l2 == AbstractC2629ni.h) {
                        c3204sl.n(i, null);
                        return 5;
                    }
                    if (l2 == AbstractC2629ni.l) {
                        c3204sl.n(i, null);
                        u();
                        return 4;
                    }
                    c3204sl.n(i, null);
                    if (l2 instanceof PL0) {
                        l2 = ((PL0) l2).f1198a;
                    }
                    if (A(l2, obj)) {
                        c3204sl.o(i, AbstractC2629ni.i);
                        return 0;
                    }
                    if (c3204sl.f.getAndSet((i * 2) + 1, c3) == c3) {
                        return 5;
                    }
                    c3204sl.m(i, true);
                    return 5;
                }
                if (c3204sl.k(i, l2, AbstractC2629ni.d)) {
                    return 1;
                }
            }
        }
    }

    public final void E(long j) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j2;
        long j3;
        if (w()) {
            return;
        }
        do {
            atomicLongFieldUpdater = e;
        } while (atomicLongFieldUpdater.get(this) <= j);
        int i = AbstractC2629ni.c;
        int i2 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f;
            if (i2 >= i) {
                do {
                    j2 = atomicLongFieldUpdater2.get(this);
                } while (!atomicLongFieldUpdater2.compareAndSet(this, j2, 4611686018427387904L + (j2 & 4611686018427387903L)));
                while (true) {
                    long j4 = atomicLongFieldUpdater.get(this);
                    long j5 = atomicLongFieldUpdater2.get(this);
                    long j6 = j5 & 4611686018427387903L;
                    boolean z = (j5 & 4611686018427387904L) != 0;
                    if (j4 == j6 && j4 == atomicLongFieldUpdater.get(this)) {
                        break;
                    } else if (!z) {
                        atomicLongFieldUpdater2.compareAndSet(this, j5, j6 + 4611686018427387904L);
                    }
                }
                do {
                    j3 = atomicLongFieldUpdater2.get(this);
                } while (!atomicLongFieldUpdater2.compareAndSet(this, j3, j3 & 4611686018427387903L));
                return;
            }
            long j7 = atomicLongFieldUpdater.get(this);
            if (j7 == (atomicLongFieldUpdater2.get(this) & 4611686018427387903L) && j7 == atomicLongFieldUpdater.get(this)) {
                return;
            } else {
                i2++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [a.Qj] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r18v0, types: [a.li, java.lang.Object] */
    @Override // a.InterfaceC0117Cn0
    public final Object b(AbstractC1440dC0 abstractC1440dC0) {
        C3204sl c3204sl;
        ?? r10;
        C0690Qj c0690Qj;
        C1319c9 c1319c9;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
        C3204sl c3204sl2 = (C3204sl) atomicReferenceFieldUpdater.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            if (t(atomicLongFieldUpdater.get(this), true)) {
                Throwable p2 = p();
                int i = AbstractC3119rz0.f3406a;
                throw p2;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = d;
            long andIncrement = atomicLongFieldUpdater2.getAndIncrement(this);
            long j = AbstractC2629ni.b;
            long j2 = andIncrement / j;
            int i2 = (int) (andIncrement % j);
            if (c3204sl2.c != j2) {
                C3204sl n2 = n(j2, c3204sl2);
                if (n2 == null) {
                    continue;
                } else {
                    c3204sl = n2;
                }
            } else {
                c3204sl = c3204sl2;
            }
            Object C = C(c3204sl, i2, andIncrement, null);
            C3 c3 = AbstractC2629ni.m;
            if (C == c3) {
                throw new IllegalStateException("unexpected");
            }
            C3 c32 = AbstractC2629ni.o;
            if (C == c32) {
                if (andIncrement < r()) {
                    c3204sl.b();
                }
                c3204sl2 = c3204sl;
            } else {
                if (C != AbstractC2629ni.n) {
                    c3204sl.b();
                    return C;
                }
                C0690Qj t0 = AbstractC1694fR.t0(AbstractC3970zQ.L(abstractC1440dC0));
                C3 c33 = c3;
                try {
                    Object C2 = C(c3204sl, i2, andIncrement, t0);
                    try {
                        if (C2 == c33) {
                            c0690Qj = t0;
                            c0690Qj.b(c3204sl, i2);
                        } else {
                            c0690Qj = t0;
                            AJ aj = this.b;
                            InterfaceC3106rt interfaceC3106rt = c0690Qj.e;
                            if (C2 == c32) {
                                if (andIncrement < r()) {
                                    c3204sl.b();
                                }
                                C3204sl c3204sl3 = (C3204sl) atomicReferenceFieldUpdater.get(this);
                                while (true) {
                                    if (t(atomicLongFieldUpdater.get(this), true)) {
                                        c0690Qj.resumeWith(AbstractC3541vi0.j(p()));
                                        break;
                                    }
                                    long andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(this);
                                    long j3 = AbstractC2629ni.b;
                                    AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater;
                                    long j4 = andIncrement2 / j3;
                                    int i3 = (int) (andIncrement2 % j3);
                                    if (c3204sl3.c != j4) {
                                        C3204sl n3 = n(j4, c3204sl3);
                                        if (n3 == null) {
                                            continue;
                                            atomicLongFieldUpdater = atomicLongFieldUpdater3;
                                        } else {
                                            c3204sl3 = n3;
                                        }
                                    }
                                    InterfaceC3106rt interfaceC3106rt2 = interfaceC3106rt;
                                    AJ aj2 = aj;
                                    C2 = C(c3204sl3, i3, andIncrement2, c0690Qj);
                                    if (C2 == AbstractC2629ni.m) {
                                        c0690Qj.b(c3204sl3, i3);
                                        break;
                                    }
                                    if (C2 == AbstractC2629ni.o) {
                                        if (andIncrement2 < r()) {
                                            c3204sl3.b();
                                        }
                                        interfaceC3106rt = interfaceC3106rt2;
                                        aj = aj2;
                                        atomicLongFieldUpdater = atomicLongFieldUpdater3;
                                    } else {
                                        if (C2 == AbstractC2629ni.n) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        c3204sl3.b();
                                        c1319c9 = aj2 != null ? new C1319c9(aj2, C2, interfaceC3106rt2, 17) : null;
                                    }
                                }
                            } else {
                                c3204sl.b();
                                c1319c9 = aj != null ? new C1319c9(aj, C2, interfaceC3106rt, 17) : null;
                            }
                            c0690Qj.a(c1319c9, C2);
                        }
                        Object r = c0690Qj.r();
                        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
                        return r;
                    } catch (Throwable th) {
                        th = th;
                        r10 = c33;
                        r10.z();
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r10 = t0;
                }
            }
        }
    }

    @Override // a.InterfaceC0117Cn0
    public final void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        j(cancellationException, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:?, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f0, code lost:
    
        r5 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f2, code lost:
    
        c(r26, r28, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f5, code lost:
    
        r1 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00fa, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00fb, code lost:
    
        r1 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01bc, code lost:
    
        r1.z();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01bf, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0142, code lost:
    
        if (r23 >= r5.get(r26)) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0144, code lost:
    
        r21.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0147, code lost:
    
        r1 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0149, code lost:
    
        c(r26, r28, r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    @Override // a.InterfaceC3795xv0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object d(a.InterfaceC0541Ms r27, java.lang.Object r28) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2401li.d(a.Ms, java.lang.Object):java.lang.Object");
    }

    public final boolean f(long j) {
        return j < e.get(this) || j < d.get(this) + ((long) this.f2922a);
    }

    @Override // a.InterfaceC0117Cn0
    public final Object g() {
        AtomicLongFieldUpdater atomicLongFieldUpdater = d;
        long j = atomicLongFieldUpdater.get(this);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = c;
        long j2 = atomicLongFieldUpdater2.get(this);
        if (t(j2, true)) {
            return new C2863pl(o());
        }
        long j3 = j2 & 1152921504606846975L;
        Object obj = C3090rl.b;
        if (j >= j3) {
            return obj;
        }
        Object obj2 = AbstractC2629ni.k;
        C3204sl c3204sl = (C3204sl) m.get(this);
        while (!t(atomicLongFieldUpdater2.get(this), true)) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j4 = AbstractC2629ni.b;
            long j5 = andIncrement / j4;
            int i = (int) (andIncrement % j4);
            if (c3204sl.c != j5) {
                C3204sl n2 = n(j5, c3204sl);
                if (n2 == null) {
                    continue;
                } else {
                    c3204sl = n2;
                }
            }
            Object C = C(c3204sl, i, andIncrement, obj2);
            if (C == AbstractC2629ni.m) {
                OL0 ol0 = obj2 instanceof OL0 ? (OL0) obj2 : null;
                if (ol0 != null) {
                    ol0.b(c3204sl, i);
                }
                E(andIncrement);
                c3204sl.i();
            } else if (C == AbstractC2629ni.o) {
                if (andIncrement < r()) {
                    c3204sl.b();
                }
            } else {
                if (C == AbstractC2629ni.n) {
                    throw new IllegalStateException("unexpected");
                }
                c3204sl.b();
                obj = C;
            }
            return obj;
        }
        return new C2863pl(o());
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:?, code lost:
    
        return r1;
     */
    @Override // a.InterfaceC3795xv0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object h(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2401li.h(java.lang.Object):java.lang.Object");
    }

    public final boolean i(Throwable th) {
        return j(th, false);
    }

    @Override // a.InterfaceC0117Cn0
    public final C2287ki iterator() {
        return new C2287ki(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        r3 = a.AbstractC2629ni.s;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        r4 = a.C2401li.o;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        if (r4.compareAndSet(r13, r3, r14) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
    
        if (r4.get(r13) == r3) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r15 == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003b, code lost:
    
        r5 = r9.get(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r9.compareAndSet(r13, r5, (3 << 60) + (r5 & 1152921504606846975L)) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006e, code lost:
    
        u();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        if (r11 == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0073, code lost:
    
        r14 = a.C2401li.p;
        r15 = r14.get(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        if (r15 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007b, code lost:
    
        r0 = a.AbstractC2629ni.q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0084, code lost:
    
        if (r14.compareAndSet(r13, r15, r0) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2:0x000a, code lost:
    
        if (r15 != false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        if (r14.get(r13) == r15) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0086, code lost:
    
        if (r15 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0089, code lost:
    
        a.OH0.p(1, r15);
        ((a.AJ) r15).invoke(o());
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007e, code lost:
    
        r0 = a.AbstractC2629ni.r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009d, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x000c, code lost:
    
        r5 = r9.get(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x004e, code lost:
    
        r5 = r9.get(r13);
        r14 = (int) (r5 >> 60);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0055, code lost:
    
        if (r14 == 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0057, code lost:
    
        if (r14 == 1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x005a, code lost:
    
        r14 = r5 & 1152921504606846975L;
        r3 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x006c, code lost:
    
        if (r9.compareAndSet(r13, r5, (r3 << 60) + r14) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((int) (r5 >> 60)) != 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0061, code lost:
    
        r14 = r5 & 1152921504606846975L;
        r3 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x002e, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0015, code lost:
    
        r7 = a.AbstractC2629ni.f3082a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0022, code lost:
    
        if (r9.compareAndSet(r13, r5, (1 << 60) + (r5 & 1152921504606846975L)) == false) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean j(java.lang.Throwable r14, boolean r15) {
        /*
            r13 = this;
            r0 = 60
            r1 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            java.util.concurrent.atomic.AtomicLongFieldUpdater r9 = a.C2401li.c
            r10 = 1
            if (r15 == 0) goto L24
        Lc:
            long r5 = r9.get(r13)
            long r3 = r5 >> r0
            int r3 = (int) r3
            if (r3 != 0) goto L24
            long r3 = r5 & r1
            a.sl r7 = a.AbstractC2629ni.f3082a
            long r7 = (long) r10
            long r7 = r7 << r0
            long r7 = r7 + r3
            r3 = r9
            r4 = r13
            boolean r3 = r3.compareAndSet(r4, r5, r7)
            if (r3 == 0) goto Lc
        L24:
            a.C3 r3 = a.AbstractC2629ni.s
        L26:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r4 = a.C2401li.o
            boolean r5 = r4.compareAndSet(r13, r3, r14)
            if (r5 == 0) goto L30
            r11 = r10
            goto L38
        L30:
            java.lang.Object r4 = r4.get(r13)
            if (r4 == r3) goto L26
            r14 = 0
            r11 = r14
        L38:
            r12 = 3
            if (r15 == 0) goto L4e
        L3b:
            long r5 = r9.get(r13)
            long r14 = r5 & r1
            long r3 = (long) r12
            long r3 = r3 << r0
            long r7 = r3 + r14
            r3 = r9
            r4 = r13
            boolean r14 = r3.compareAndSet(r4, r5, r7)
            if (r14 == 0) goto L3b
            goto L6e
        L4e:
            long r5 = r9.get(r13)
            long r14 = r5 >> r0
            int r14 = (int) r14
            if (r14 == 0) goto L61
            if (r14 == r10) goto L5a
            goto L6e
        L5a:
            long r14 = r5 & r1
            long r3 = (long) r12
        L5d:
            long r3 = r3 << r0
            long r3 = r3 + r14
            r7 = r3
            goto L66
        L61:
            long r14 = r5 & r1
            r3 = 2
            long r3 = (long) r3
            goto L5d
        L66:
            r3 = r9
            r4 = r13
            boolean r14 = r3.compareAndSet(r4, r5, r7)
            if (r14 == 0) goto L4e
        L6e:
            r13.u()
            if (r11 == 0) goto L9d
        L73:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r14 = a.C2401li.p
            java.lang.Object r15 = r14.get(r13)
            if (r15 != 0) goto L7e
            a.C3 r0 = a.AbstractC2629ni.q
            goto L80
        L7e:
            a.C3 r0 = a.AbstractC2629ni.r
        L80:
            boolean r1 = r14.compareAndSet(r13, r15, r0)
            if (r1 == 0) goto L96
            if (r15 != 0) goto L89
            goto L9d
        L89:
            a.OH0.p(r10, r15)
            a.AJ r15 = (a.AJ) r15
            java.lang.Throwable r14 = r13.o()
            r15.invoke(r14)
            goto L9d
        L96:
            java.lang.Object r1 = r14.get(r13)
            if (r1 == r15) goto L80
            goto L73
        L9d:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2401li.j(java.lang.Throwable, boolean):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x008f, code lost:
    
        r1 = (a.C3204sl) ((a.AbstractC2191jr) a.AbstractC2191jr.b.get(r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.C3204sl k(long r13) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2401li.k(long):a.sl");
    }

    public final void l(long j) {
        C0118Co l2;
        C3204sl c3204sl = (C3204sl) m.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = d;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(this.f2922a + j2, e.get(this))) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j2, j2 + 1)) {
                long j3 = AbstractC2629ni.b;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (c3204sl.c != j4) {
                    C3204sl n2 = n(j4, c3204sl);
                    if (n2 == null) {
                        continue;
                    } else {
                        c3204sl = n2;
                    }
                }
                Object C = C(c3204sl, i, j2, null);
                if (C != AbstractC2629ni.o) {
                    c3204sl.b();
                    AJ aj = this.b;
                    if (aj != null && (l2 = AbstractC2250kK.l(aj, C, null)) != null) {
                        throw l2;
                    }
                } else if (j2 < r()) {
                    c3204sl.b();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x00c4, code lost:
    
        if ((r0.addAndGet(r16, r14 - r9) & 4611686018427387904L) != 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x00cd, code lost:
    
        if ((r0.get(r16) & 4611686018427387904L) == 0) goto L144;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m() {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2401li.m():void");
    }

    public final C3204sl n(long j, C3204sl c3204sl) {
        Object I;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j2;
        C3204sl c3204sl2 = AbstractC2629ni.f3082a;
        C2515mi c2515mi = C2515mi.f3002a;
        loop0: while (true) {
            I = AbstractC1429d7.I(c3204sl, j, c2515mi);
            if (!AbstractC2202jw0.n(I)) {
                AbstractC4021zu0 m2 = AbstractC2202jw0.m(I);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
                    AbstractC4021zu0 abstractC4021zu0 = (AbstractC4021zu0) atomicReferenceFieldUpdater.get(this);
                    if (abstractC4021zu0.c >= m2.c) {
                        break loop0;
                    }
                    if (!m2.j()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, abstractC4021zu0, m2)) {
                        if (atomicReferenceFieldUpdater.get(this) != abstractC4021zu0) {
                            if (m2.f()) {
                                m2.e();
                            }
                        }
                    }
                    if (abstractC4021zu0.f()) {
                        abstractC4021zu0.e();
                    }
                }
            } else {
                break;
            }
        }
        if (AbstractC2202jw0.n(I)) {
            u();
            if (c3204sl.c * AbstractC2629ni.b >= r()) {
                return null;
            }
            c3204sl.b();
            return null;
        }
        C3204sl c3204sl3 = (C3204sl) AbstractC2202jw0.m(I);
        boolean w = w();
        long j3 = c3204sl3.c;
        if (!w && j <= e.get(this) / AbstractC2629ni.b) {
            while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = n;
                AbstractC4021zu0 abstractC4021zu02 = (AbstractC4021zu0) atomicReferenceFieldUpdater2.get(this);
                if (abstractC4021zu02.c >= j3) {
                    break;
                }
                if (!c3204sl3.j()) {
                    break;
                }
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, abstractC4021zu02, c3204sl3)) {
                    if (atomicReferenceFieldUpdater2.get(this) != abstractC4021zu02) {
                        if (c3204sl3.f()) {
                            c3204sl3.e();
                        }
                    }
                }
                if (abstractC4021zu02.f()) {
                    abstractC4021zu02.e();
                }
            }
        }
        if (j3 <= j) {
            return c3204sl3;
        }
        long j4 = AbstractC2629ni.b * j3;
        do {
            atomicLongFieldUpdater = d;
            j2 = atomicLongFieldUpdater.get(this);
            if (j2 >= j4) {
                break;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j2, j4));
        if (j3 * AbstractC2629ni.b >= r()) {
            return null;
        }
        c3204sl3.b();
        return null;
    }

    public final Throwable o() {
        return (Throwable) o.get(this);
    }

    public final Throwable p() {
        Throwable o2 = o();
        return o2 == null ? new NoSuchElementException("Channel was closed") : o2;
    }

    public final Throwable q() {
        Throwable o2 = o();
        return o2 == null ? new IllegalStateException("Channel was closed") : o2;
    }

    public final long r() {
        return c.get(this) & 1152921504606846975L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x00c6, code lost:
    
        r0 = (a.C3204sl) ((a.AbstractC2191jr) a.AbstractC2191jr.b.get(r0));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean t(long r19, boolean r21) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2401li.t(long, boolean):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x019a, code lost:
    
        r3 = (a.C3204sl) r3.c();
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01a1, code lost:
    
        if (r3 != null) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2401li.toString():java.lang.String");
    }

    public final boolean u() {
        return t(c.get(this), false);
    }

    public boolean v() {
        return false;
    }

    public final boolean w() {
        long j = e.get(this);
        return j == 0 || j == Long.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0011, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(long r5, a.C3204sl r7) {
        /*
            r4 = this;
        L0:
            long r0 = r7.c
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 >= 0) goto L11
            a.jr r0 = r7.c()
            a.sl r0 = (a.C3204sl) r0
            if (r0 != 0) goto Lf
            goto L11
        Lf:
            r7 = r0
            goto L0
        L11:
            boolean r5 = r7.d()
            if (r5 == 0) goto L22
            a.jr r5 = r7.c()
            a.sl r5 = (a.C3204sl) r5
            if (r5 != 0) goto L20
            goto L22
        L20:
            r7 = r5
            goto L11
        L22:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r5 = a.C2401li.n
            java.lang.Object r6 = r5.get(r4)
            a.zu0 r6 = (a.AbstractC4021zu0) r6
            long r0 = r6.c
            long r2 = r7.c
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 < 0) goto L33
            goto L49
        L33:
            boolean r0 = r7.j()
            if (r0 != 0) goto L3a
            goto L11
        L3a:
            boolean r0 = r5.compareAndSet(r4, r6, r7)
            if (r0 == 0) goto L4a
            boolean r5 = r6.f()
            if (r5 == 0) goto L49
            r6.e()
        L49:
            return
        L4a:
            java.lang.Object r0 = r5.get(r4)
            if (r0 == r6) goto L3a
            boolean r5 = r7.f()
            if (r5 == 0) goto L22
            r7.e()
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2401li.x(long, a.sl):void");
    }

    public final Object y(InterfaceC0541Ms interfaceC0541Ms, Object obj) {
        C0118Co l2;
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        AJ aj = this.b;
        if (aj == null || (l2 = AbstractC2250kK.l(aj, obj, null)) == null) {
            c0690Qj.resumeWith(AbstractC3541vi0.j(q()));
        } else {
            AbstractC3970zQ.q(l2, q());
            c0690Qj.resumeWith(AbstractC3541vi0.j(l2));
        }
        Object r = c0690Qj.r();
        return r == EnumC0083Bt.f150a ? r : KI0.f800a;
    }

    public final void z(OL0 ol0, boolean z) {
        if (ol0 instanceof InterfaceC0649Pj) {
            ((InterfaceC0541Ms) ol0).resumeWith(AbstractC3541vi0.j(z ? p() : q()));
            return;
        }
        if (!(ol0 instanceof C2287ki)) {
            throw new IllegalStateException(("Unexpected waiter: " + ol0).toString());
        }
        C2287ki c2287ki = (C2287ki) ol0;
        C0690Qj c0690Qj = c2287ki.b;
        AQ.F(c0690Qj);
        c2287ki.b = null;
        c2287ki.f2836a = AbstractC2629ni.l;
        Throwable o2 = c2287ki.c.o();
        if (o2 == null) {
            c0690Qj.resumeWith(Boolean.FALSE);
        } else {
            c0690Qj.resumeWith(AbstractC3541vi0.j(o2));
        }
    }
}
