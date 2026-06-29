package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes2.dex */
public class PY {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f1209a = AtomicReferenceFieldUpdater.newUpdater(PY.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(PY.class, Object.class, "_prev$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(PY.class, Object.class, "_removedRef$volatile");
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003e, code lost:
    
        r6 = ((a.C0578No0) r6).f1069a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        if (r5.compareAndSet(r4, r3, r6) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        if (r5.get(r4) == r3) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.PY d() {
        /*
            r9 = this;
        L0:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = a.PY.b
            java.lang.Object r1 = r0.get(r9)
            a.PY r1 = (a.PY) r1
            r2 = 0
            r3 = r1
        La:
            r4 = r2
        Lb:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r5 = a.PY.f1209a
            java.lang.Object r6 = r5.get(r3)
            if (r6 != r9) goto L24
            if (r1 != r3) goto L16
            return r3
        L16:
            boolean r2 = r0.compareAndSet(r9, r1, r3)
            if (r2 == 0) goto L1d
            return r3
        L1d:
            java.lang.Object r2 = r0.get(r9)
            if (r2 == r1) goto L16
            goto L0
        L24:
            boolean r7 = r9.h()
            if (r7 == 0) goto L2b
            return r2
        L2b:
            if (r6 != 0) goto L2e
            return r3
        L2e:
            boolean r7 = r6 instanceof a.AbstractC0677Qc0
            if (r7 == 0) goto L38
            a.Qc0 r6 = (a.AbstractC0677Qc0) r6
            r6.a(r3)
            goto L0
        L38:
            boolean r7 = r6 instanceof a.C0578No0
            if (r7 == 0) goto L58
            if (r4 == 0) goto L51
            a.No0 r6 = (a.C0578No0) r6
            a.PY r6 = r6.f1069a
        L42:
            boolean r7 = r5.compareAndSet(r4, r3, r6)
            if (r7 == 0) goto L4a
            r3 = r4
            goto La
        L4a:
            java.lang.Object r7 = r5.get(r4)
            if (r7 == r3) goto L42
            goto L0
        L51:
            java.lang.Object r3 = r0.get(r3)
            a.PY r3 = (a.PY) r3
            goto Lb
        L58:
            java.lang.String r4 = "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"
            a.AQ.G(r6, r4)
            r4 = r6
            a.PY r4 = (a.PY) r4
            r8 = r4
            r4 = r3
            r3 = r8
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: a.PY.d():a.PY");
    }

    public final void e(PY py) {
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
            PY py2 = (PY) atomicReferenceFieldUpdater.get(py);
            if (f() != py) {
                return;
            }
            while (!atomicReferenceFieldUpdater.compareAndSet(py, py2, this)) {
                if (atomicReferenceFieldUpdater.get(py) != py2) {
                    break;
                }
            }
            if (h()) {
                py.d();
                return;
            }
            return;
        }
    }

    public final Object f() {
        while (true) {
            Object obj = f1209a.get(this);
            if (!(obj instanceof AbstractC0677Qc0)) {
                return obj;
            }
            ((AbstractC0677Qc0) obj).a(this);
        }
    }

    public final PY g() {
        PY py;
        Object f = f();
        C0578No0 c0578No0 = f instanceof C0578No0 ? (C0578No0) f : null;
        if (c0578No0 != null && (py = c0578No0.f1069a) != null) {
            return py;
        }
        AQ.G(f, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
        return (PY) f;
    }

    public boolean h() {
        return f() instanceof C0578No0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        int i = 4;
        sb.append(new C1676fH(1, i, AbstractC2883pv.class, this, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;"));
        sb.append('@');
        sb.append(AbstractC2883pv.G(this));
        return sb.toString();
    }
}
