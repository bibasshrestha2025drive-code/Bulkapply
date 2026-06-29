package a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes2.dex */
public class KR implements InterfaceC3515vR, InterfaceC0481Ll, InterfaceC2626ng0 {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f809a = AtomicReferenceFieldUpdater.newUpdater(KR.class, Object.class, "_state$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(KR.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    public KR(boolean z) {
        this._state$volatile = z ? PF.n : PF.m;
    }

    public static C0440Kl M(PY py) {
        while (py.h()) {
            PY d = py.d();
            if (d == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = PY.b;
                Object obj = atomicReferenceFieldUpdater.get(py);
                while (true) {
                    py = (PY) obj;
                    if (!py.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(py);
                }
            } else {
                py = d;
            }
        }
        while (true) {
            py = py.g();
            if (!py.h()) {
                if (py instanceof C0440Kl) {
                    return (C0440Kl) py;
                }
                if (py instanceof C0255Ga0) {
                    return null;
                }
            }
        }
    }

    public static String S(Object obj) {
        if (!(obj instanceof DR)) {
            return obj instanceof KN ? ((KN) obj).isActive() ? "Active" : "New" : obj instanceof C0036Ao ? "Cancelled" : "Completed";
        }
        DR dr = (DR) obj;
        return dr.d() ? "Cancelling" : dr.e() ? "Completing" : "Active";
    }

    public static CancellationException T(KR kr, Throwable th) {
        kr.getClass();
        CancellationException cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new C3629wR(kr.t(), th, kr) : cancellationException;
    }

    public boolean A() {
        return true;
    }

    public boolean B() {
        return this instanceof C3780xo;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [a.Ga0, a.PY] */
    public final C0255Ga0 C(KN kn) {
        C0255Ga0 c = kn.c();
        if (c != null) {
            return c;
        }
        if (kn instanceof C2348lC) {
            return new PY();
        }
        if (kn instanceof AR) {
            Q((AR) kn);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + kn).toString());
    }

    public final Object D() {
        while (true) {
            Object obj = f809a.get(this);
            if (!(obj instanceof AbstractC0677Qc0)) {
                return obj;
            }
            ((AbstractC0677Qc0) obj).a(this);
        }
    }

    public boolean E(Throwable th) {
        return false;
    }

    public void F(C0118Co c0118Co) {
        throw c0118Co;
    }

    public final void G(InterfaceC3515vR interfaceC3515vR) {
        C0460La0 c0460La0 = C0460La0.f893a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        if (interfaceC3515vR == null) {
            atomicReferenceFieldUpdater.set(this, c0460La0);
            return;
        }
        interfaceC3515vR.start();
        InterfaceC0399Jl attachChild = interfaceC3515vR.attachChild(this);
        atomicReferenceFieldUpdater.set(this, attachChild);
        if (D() instanceof KN) {
            return;
        }
        attachChild.dispose();
        atomicReferenceFieldUpdater.set(this, c0460La0);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [a.Ga0, a.PY] */
    public final InterfaceC1410cy H(boolean z, boolean z2, ZP zp) {
        AR ar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Throwable th;
        if (z) {
            ar = zp instanceof AbstractC3743xR ? (AbstractC3743xR) zp : null;
            if (ar == null) {
                ar = new XQ(zp);
            }
        } else {
            ar = zp instanceof AR ? (AR) zp : null;
            if (ar == null) {
                ar = new C1865gy(zp, 1);
            }
        }
        ar.d = this;
        while (true) {
            Object D = D();
            if (D instanceof C2348lC) {
                C2348lC c2348lC = (C2348lC) D;
                if (c2348lC.f2886a) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = f809a;
                    while (!atomicReferenceFieldUpdater2.compareAndSet(this, D, ar)) {
                        if (atomicReferenceFieldUpdater2.get(this) != D) {
                            break;
                        }
                    }
                    return ar;
                }
                ?? py = new PY();
                JN jn = c2348lC.f2886a ? py : new JN(py);
                do {
                    atomicReferenceFieldUpdater = f809a;
                    if (atomicReferenceFieldUpdater.compareAndSet(this, c2348lC, jn)) {
                        break;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == c2348lC);
            } else {
                if (!(D instanceof KN)) {
                    if (z2) {
                        C0036Ao c0036Ao = D instanceof C0036Ao ? (C0036Ao) D : null;
                        zp.a(c0036Ao != null ? c0036Ao.f66a : null);
                    }
                    return C0460La0.f893a;
                }
                C0255Ga0 c = ((KN) D).c();
                if (c == null) {
                    AQ.G(D, "null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                    Q((AR) D);
                } else {
                    InterfaceC1410cy interfaceC1410cy = C0460La0.f893a;
                    if (z && (D instanceof DR)) {
                        synchronized (D) {
                            try {
                                th = ((DR) D).b();
                                if (th != null) {
                                    if ((zp instanceof C0440Kl) && !((DR) D).e()) {
                                    }
                                }
                                if (j((KN) D, c, ar)) {
                                    if (th == null) {
                                        return ar;
                                    }
                                    interfaceC1410cy = ar;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } else {
                        th = null;
                    }
                    if (th != null) {
                        if (z2) {
                            zp.a(th);
                        }
                        return interfaceC1410cy;
                    }
                    if (j((KN) D, c, ar)) {
                        return ar;
                    }
                }
            }
        }
    }

    public boolean I() {
        return this instanceof C1603eh;
    }

    public final boolean J(Object obj) {
        Object U;
        do {
            U = U(D(), obj);
            if (U == PF.h) {
                return false;
            }
            if (U == PF.i) {
                return true;
            }
        } while (U == PF.j);
        k(U);
        return true;
    }

    public final Object K(Object obj) {
        Object U;
        do {
            U = U(D(), obj);
            if (U == PF.h) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                C0036Ao c0036Ao = obj instanceof C0036Ao ? (C0036Ao) obj : null;
                throw new IllegalStateException(str, c0036Ao != null ? c0036Ao.f66a : null);
            }
        } while (U == PF.j);
        return U;
    }

    public String L() {
        return getClass().getSimpleName();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Throwable, a.Co] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r1v5 */
    public final void N(C0255Ga0 c0255Ga0, Throwable th) {
        Object f = c0255Ga0.f();
        AQ.G(f, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
        PY py = (PY) f;
        C0118Co c0118Co = 0;
        while (!py.equals(c0255Ga0)) {
            if (py instanceof AbstractC3743xR) {
                AR ar = (AR) py;
                try {
                    ar.a(th);
                } catch (Throwable th2) {
                    if (c0118Co != 0) {
                        AbstractC3970zQ.q(c0118Co, th2);
                    } else {
                        c0118Co = new RuntimeException("Exception in completion handler " + ar + " for " + this, th2);
                    }
                }
            }
            py = py.g();
            c0118Co = c0118Co;
        }
        if (c0118Co != 0) {
            F(c0118Co);
        }
        q(th);
    }

    public void O(Object obj) {
    }

    public void P() {
    }

    public final void Q(AR ar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        PY py = new PY();
        ar.getClass();
        PY.b.set(py, ar);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = PY.f1209a;
        atomicReferenceFieldUpdater2.set(py, ar);
        loop0: while (true) {
            if (ar.f() != ar) {
                break;
            }
            while (!atomicReferenceFieldUpdater2.compareAndSet(ar, ar, py)) {
                if (atomicReferenceFieldUpdater2.get(ar) != ar) {
                    break;
                }
            }
            py.e(ar);
        }
        PY g = ar.g();
        do {
            atomicReferenceFieldUpdater = f809a;
            if (atomicReferenceFieldUpdater.compareAndSet(this, ar, g)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == ar);
    }

    public final int R(Object obj) {
        boolean z = obj instanceof C2348lC;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f809a;
        if (z) {
            if (((C2348lC) obj).f2886a) {
                return 0;
            }
            C2348lC c2348lC = PF.n;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c2348lC)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    return -1;
                }
            }
            P();
            return 1;
        }
        if (!(obj instanceof JN)) {
            return 0;
        }
        C0255Ga0 c0255Ga0 = ((JN) obj).f721a;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, c0255Ga0)) {
            if (atomicReferenceFieldUpdater.get(this) != obj) {
                return -1;
            }
        }
        P();
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c0, code lost:
    
        if (r2 != null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d0, code lost:
    
        if (a.TS.n0(r2.e, false, new a.CR(r6, r1, r2, r8), 1) == a.C0460La0.f893a) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d5, code lost:
    
        r2 = M(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d9, code lost:
    
        if (r2 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:?, code lost:
    
        return a.PF.i;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00df, code lost:
    
        return x(r1, r8);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object U(java.lang.Object r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.KR.U(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC0399Jl attachChild(InterfaceC0481Ll interfaceC0481Ll) {
        InterfaceC1410cy n0 = TS.n0(this, true, new C0440Kl(interfaceC0481Ll), 2);
        AQ.G(n0, "null cannot be cast to non-null type kotlinx.coroutines.ChildHandle");
        return (InterfaceC0399Jl) n0;
    }

    @Override // a.InterfaceC3515vR, a.InterfaceC0117Cn0
    public void cancel(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new C3629wR(t(), null, this);
        }
        p(cancellationException);
    }

    @Override // a.InterfaceC3106rt
    public final Object fold(Object obj, DJ dj) {
        return dj.invoke(obj, this);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC2879pt get(InterfaceC2993qt interfaceC2993qt) {
        return LN0.E(this, interfaceC2993qt);
    }

    @Override // a.InterfaceC3515vR
    public final CancellationException getCancellationException() {
        Object D = D();
        if (!(D instanceof DR)) {
            if (!(D instanceof KN)) {
                return D instanceof C0036Ao ? T(this, ((C0036Ao) D).f66a) : new C3629wR(getClass().getSimpleName().concat(" has completed normally"), null, this);
            }
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        Throwable b2 = ((DR) D).b();
        if (b2 == null) {
            throw new IllegalStateException(("Job is still new or active: " + this).toString());
        }
        String concat = getClass().getSimpleName().concat(" is cancelling");
        CancellationException cancellationException = b2 instanceof CancellationException ? (CancellationException) b2 : null;
        if (cancellationException != null) {
            return cancellationException;
        }
        if (concat == null) {
            concat = t();
        }
        return new C3629wR(concat, b2, this);
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC4023zv0 getChildren() {
        return new C2277kd(new GR(null, this));
    }

    public Object getCompleted() {
        return y();
    }

    public final Throwable getCompletionExceptionOrNull() {
        Object D = D();
        if (D instanceof KN) {
            throw new IllegalStateException("This job has not completed yet");
        }
        C0036Ao c0036Ao = D instanceof C0036Ao ? (C0036Ao) D : null;
        if (c0036Ao != null) {
            return c0036Ao.f66a;
        }
        return null;
    }

    @Override // a.InterfaceC2879pt
    public final InterfaceC2993qt getKey() {
        return XC0.J;
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC3515vR getParent() {
        InterfaceC0399Jl interfaceC0399Jl = (InterfaceC0399Jl) b.get(this);
        if (interfaceC0399Jl != null) {
            return interfaceC0399Jl.getParent();
        }
        return null;
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC1410cy invokeOnCompletion(AJ aj) {
        return H(false, true, new YP(aj));
    }

    @Override // a.InterfaceC3515vR
    public boolean isActive() {
        Object D = D();
        return (D instanceof KN) && ((KN) D).isActive();
    }

    @Override // a.InterfaceC3515vR
    public final boolean isCancelled() {
        Object D = D();
        return (D instanceof C0036Ao) || ((D instanceof DR) && ((DR) D).d());
    }

    public final boolean j(KN kn, C0255Ga0 c0255Ga0, AR ar) {
        char c;
        FR fr = new FR(ar, this, kn);
        do {
            PY d = c0255Ga0.d();
            if (d == null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = PY.b;
                Object obj = atomicReferenceFieldUpdater.get(c0255Ga0);
                while (true) {
                    d = (PY) obj;
                    if (!d.h()) {
                        break;
                    }
                    obj = atomicReferenceFieldUpdater.get(d);
                }
            }
            PY.b.set(ar, d);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = PY.f1209a;
            atomicReferenceFieldUpdater2.set(ar, c0255Ga0);
            fr.c = c0255Ga0;
            while (true) {
                if (atomicReferenceFieldUpdater2.compareAndSet(d, c0255Ga0, fr)) {
                    c = fr.a(d) == null ? (char) 1 : (char) 2;
                } else if (atomicReferenceFieldUpdater2.get(d) != c0255Ga0) {
                    c = 0;
                    break;
                }
            }
            if (c == 1) {
                return true;
            }
        } while (c != 2);
        return false;
    }

    @Override // a.InterfaceC3515vR
    public final Object join(InterfaceC0541Ms interfaceC0541Ms) {
        boolean z;
        while (true) {
            Object D = D();
            if (!(D instanceof KN)) {
                z = false;
                break;
            }
            if (R(D) >= 0) {
                z = true;
                break;
            }
        }
        KI0 ki0 = KI0.f800a;
        if (!z) {
            TS.b0(interfaceC0541Ms.getContext());
            return ki0;
        }
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        c0690Qj.v(new C0436Kj(TS.n0(this, false, new C1865gy(c0690Qj, 4), 3), 2));
        Object r = c0690Qj.r();
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        if (r != enumC0083Bt) {
            r = ki0;
        }
        return r == enumC0083Bt ? r : ki0;
    }

    public void k(Object obj) {
    }

    public void l(Object obj) {
        k(obj);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt minusKey(InterfaceC2993qt interfaceC2993qt) {
        return LN0.L(this, interfaceC2993qt);
    }

    public final Object n(InterfaceC0541Ms interfaceC0541Ms) {
        Object D;
        int i = 3;
        do {
            D = D();
            if (!(D instanceof KN)) {
                if (D instanceof C0036Ao) {
                    throw ((C0036Ao) D).f66a;
                }
                return PF.C(D);
            }
        } while (R(D) < 0);
        BR br = new BR(AbstractC3970zQ.L(interfaceC0541Ms), this);
        br.s();
        br.v(new C0436Kj(TS.n0(this, false, new C1865gy(br, i), 3), 2));
        Object r = br.r();
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return r;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        r0 = a.PF.h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r0 != a.PF.i) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0020, code lost:
    
        r0 = U(r0, new a.C0036Ao(w(r10), false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        if (r0 == a.PF.j) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003b, code lost:
    
        if (r0 != a.PF.h) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x003d, code lost:
    
        r0 = null;
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003f, code lost:
    
        r4 = D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0045, code lost:
    
        if ((r4 instanceof a.DR) == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0094, code lost:
    
        if ((r4 instanceof a.KN) == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0096, code lost:
    
        if (r1 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0098, code lost:
    
        r1 = w(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009c, code lost:
    
        r5 = (a.KN) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:2:0x0008, code lost:
    
        if (B() != false) goto L4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a3, code lost:
    
        if (r5.isActive() == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c7, code lost:
    
        r5 = U(r4, new a.C0036Ao(r1, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d2, code lost:
    
        if (r5 == a.PF.h) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d6, code lost:
    
        if (r5 == a.PF.j) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d8, code lost:
    
        r0 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:3:0x000a, code lost:
    
        r0 = D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f1, code lost:
    
        throw new java.lang.IllegalStateException(("Cannot happen in " + r4).toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a5, code lost:
    
        r6 = C(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a9, code lost:
    
        if (r6 != null) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ac, code lost:
    
        r7 = new a.DR(r6, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b1, code lost:
    
        r4 = a.KR.f809a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b7, code lost:
    
        if (r4.compareAndSet(r9, r5, r7) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if ((r0 instanceof a.KN) == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c3, code lost:
    
        if (r4.get(r9) == r5) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b9, code lost:
    
        N(r6, r1);
        r10 = a.PF.h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0060, code lost:
    
        r0 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f2, code lost:
    
        r10 = a.PF.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0047, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0048, code lost:
    
        r5 = (a.DR) r4;
        r5.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0056, code lost:
    
        if (a.DR.d.get(r5) != a.PF.l) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0058, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x005b, code lost:
    
        if (r5 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x005d, code lost:
    
        r10 = a.PF.k;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x005f, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0063, code lost:
    
        r5 = ((a.DR) r4).d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if ((r0 instanceof a.DR) == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x006a, code lost:
    
        if (r1 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x006c, code lost:
    
        r1 = w(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0073, code lost:
    
        ((a.DR) r4).a(r1);
        r10 = ((a.DR) r4).b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0080, code lost:
    
        if (r5 != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0082, code lost:
    
        r0 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0083, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0084, code lost:
    
        if (r0 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0086, code lost:
    
        N(((a.DR) r4).f262a, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x008d, code lost:
    
        r10 = a.PF.h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x005a, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0071, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0091, code lost:
    
        throw r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00f8, code lost:
    
        if (r0 != a.PF.h) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x010a, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00fe, code lost:
    
        if (r0 != a.PF.i) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (((a.DR) r0).e() == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0103, code lost:
    
        if (r0 != a.PF.k) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0106, code lost:
    
        k(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:?, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean o(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.KR.o(java.lang.Object):boolean");
    }

    public void p(CancellationException cancellationException) {
        o(cancellationException);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt plus(InterfaceC3106rt interfaceC3106rt) {
        return LN0.N(this, interfaceC3106rt);
    }

    public final boolean q(Throwable th) {
        if (I()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        InterfaceC0399Jl interfaceC0399Jl = (InterfaceC0399Jl) b.get(this);
        return (interfaceC0399Jl == null || interfaceC0399Jl == C0460La0.f893a) ? z : interfaceC0399Jl.b(th) || z;
    }

    @Override // a.InterfaceC3515vR
    public final boolean start() {
        int R;
        do {
            R = R(D());
            if (R == 0) {
                return false;
            }
        } while (R != 1);
        return true;
    }

    public String t() {
        return "Job was cancelled";
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(L() + '{' + S(D()) + '}');
        sb.append('@');
        sb.append(AbstractC2883pv.G(this));
        return sb.toString();
    }

    public boolean u(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return o(th) && A();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [a.Co, java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Throwable, a.Co] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r1v8 */
    public final void v(KN kn, Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        InterfaceC0399Jl interfaceC0399Jl = (InterfaceC0399Jl) atomicReferenceFieldUpdater.get(this);
        if (interfaceC0399Jl != null) {
            interfaceC0399Jl.dispose();
            atomicReferenceFieldUpdater.set(this, C0460La0.f893a);
        }
        C0118Co c0118Co = 0;
        C0036Ao c0036Ao = obj instanceof C0036Ao ? (C0036Ao) obj : null;
        Throwable th = c0036Ao != null ? c0036Ao.f66a : null;
        if (kn instanceof AR) {
            try {
                ((AR) kn).a(th);
                return;
            } catch (Throwable th2) {
                F(new RuntimeException("Exception in completion handler " + kn + " for " + this, th2));
                return;
            }
        }
        C0255Ga0 c = kn.c();
        if (c != null) {
            Object f = c.f();
            AQ.G(f, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
            PY py = (PY) f;
            while (!py.equals(c)) {
                if (py instanceof AR) {
                    AR ar = (AR) py;
                    try {
                        ar.a(th);
                    } catch (Throwable th3) {
                        if (c0118Co != 0) {
                            AbstractC3970zQ.q(c0118Co, th3);
                        } else {
                            c0118Co = new RuntimeException("Exception in completion handler " + ar + " for " + this, th3);
                        }
                    }
                }
                py = py.g();
                c0118Co = c0118Co;
            }
            if (c0118Co != 0) {
                F(c0118Co);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Throwable] */
    public final Throwable w(Object obj) {
        CancellationException cancellationException;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        KR kr = (KR) ((InterfaceC2626ng0) obj);
        Object D = kr.D();
        if (D instanceof DR) {
            cancellationException = ((DR) D).b();
        } else if (D instanceof C0036Ao) {
            cancellationException = ((C0036Ao) D).f66a;
        } else {
            if (D instanceof KN) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + D).toString());
            }
            cancellationException = null;
        }
        CancellationException cancellationException2 = cancellationException instanceof CancellationException ? cancellationException : null;
        if (cancellationException2 == null) {
            cancellationException2 = new C3629wR("Parent job is ".concat(S(D)), cancellationException, kr);
        }
        return cancellationException2;
    }

    public final Object x(DR dr, Object obj) {
        Throwable z;
        C0036Ao c0036Ao = obj instanceof C0036Ao ? (C0036Ao) obj : null;
        Throwable th = c0036Ao != null ? c0036Ao.f66a : null;
        synchronized (dr) {
            dr.d();
            ArrayList<Throwable> f = dr.f(th);
            z = z(dr, f);
            if (z != null && f.size() > 1) {
                Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap(f.size()));
                for (Throwable th2 : f) {
                    if (th2 != z && th2 != z && !(th2 instanceof CancellationException) && newSetFromMap.add(th2)) {
                        AbstractC3970zQ.q(z, th2);
                    }
                }
            }
        }
        if (z != null && z != th) {
            obj = new C0036Ao(z, false);
        }
        if (z != null && (q(z) || E(z))) {
            AQ.G(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            C0036Ao.b.compareAndSet((C0036Ao) obj, 0, 1);
        }
        O(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f809a;
        Object ln = obj instanceof KN ? new LN((KN) obj) : obj;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, dr, ln) && atomicReferenceFieldUpdater.get(this) == dr) {
        }
        v(dr, obj);
        return obj;
    }

    public final Object y() {
        Object D = D();
        if (D instanceof KN) {
            throw new IllegalStateException("This job has not completed yet");
        }
        if (D instanceof C0036Ao) {
            throw ((C0036Ao) D).f66a;
        }
        return PF.C(D);
    }

    public final Throwable z(DR dr, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (dr.d()) {
                return new C3629wR(t(), null, this);
            }
            return null;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (!(((Throwable) obj) instanceof CancellationException)) {
                break;
            }
        }
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof C2129jG0) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                Throwable th3 = (Throwable) next;
                if (th3 != th2 && (th3 instanceof C2129jG0)) {
                    obj2 = next;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC1410cy invokeOnCompletion(boolean z, boolean z2, AJ aj) {
        return H(z, z2, new YP(aj));
    }
}
