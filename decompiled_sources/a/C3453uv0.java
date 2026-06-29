package a;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.uv0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C3453uv0 implements InterfaceC3111rv0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(C3453uv0.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(C3453uv0.class, "deqIdx$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(C3453uv0.class, Object.class, "tail$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(C3453uv0.class, "enqIdx$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater g = AtomicIntegerFieldUpdater.newUpdater(C3453uv0.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* renamed from: a, reason: collision with root package name */
    public final int f3637a;
    public final C3710x90 b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public C3453uv0(int i, int i2) {
        this.f3637a = i;
        if (i <= 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "Semaphore should have at least 1 permit, but had ").toString());
        }
        if (i2 < 0 || i2 > i) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "The number of acquired permits should be in 0..").toString());
        }
        C3681wv0 c3681wv0 = new C3681wv0(0L, null, 2);
        this.head$volatile = c3681wv0;
        this.tail$volatile = c3681wv0;
        this._availablePermits$volatile = i - i2;
        this.b = new C3710x90(this, 20);
    }

    public final boolean a(OL0 ol0) {
        Object I;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        C3681wv0 c3681wv0 = (C3681wv0) atomicReferenceFieldUpdater.get(this);
        long andIncrement = f.getAndIncrement(this);
        C3225sv0 c3225sv0 = C3225sv0.f3484a;
        long j = andIncrement / AbstractC3567vv0.f;
        loop0: while (true) {
            I = AbstractC1429d7.I(c3681wv0, j, c3225sv0);
            if (!AbstractC2202jw0.n(I)) {
                AbstractC4021zu0 m = AbstractC2202jw0.m(I);
                while (true) {
                    AbstractC4021zu0 abstractC4021zu0 = (AbstractC4021zu0) atomicReferenceFieldUpdater.get(this);
                    if (abstractC4021zu0.c >= m.c) {
                        break loop0;
                    }
                    if (!m.j()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, abstractC4021zu0, m)) {
                        if (atomicReferenceFieldUpdater.get(this) != abstractC4021zu0) {
                            if (m.f()) {
                                m.e();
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
        C3681wv0 c3681wv02 = (C3681wv0) AbstractC2202jw0.m(I);
        int i = (int) (andIncrement % AbstractC3567vv0.f);
        AtomicReferenceArray atomicReferenceArray = c3681wv02.e;
        while (!atomicReferenceArray.compareAndSet(i, null, ol0)) {
            if (atomicReferenceArray.get(i) != null) {
                C3 c3 = AbstractC3567vv0.b;
                C3 c32 = AbstractC3567vv0.c;
                while (!atomicReferenceArray.compareAndSet(i, c3, c32)) {
                    if (atomicReferenceArray.get(i) != c3) {
                        return false;
                    }
                }
                if (ol0 instanceof InterfaceC0649Pj) {
                    ((InterfaceC0649Pj) ol0).a(this.b, KI0.f800a);
                    return true;
                }
                throw new IllegalStateException(("unexpected: " + ol0).toString());
            }
        }
        ol0.b(c3681wv02, i);
        return true;
    }

    public final void b() {
        int i;
        Object I;
        boolean z;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i2 = this.f3637a;
            if (andIncrement >= i2) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i2) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i2));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i2).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
            C3681wv0 c3681wv0 = (C3681wv0) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = d.getAndIncrement(this);
            long j = andIncrement2 / AbstractC3567vv0.f;
            C3339tv0 c3339tv0 = C3339tv0.f3567a;
            while (true) {
                I = AbstractC1429d7.I(c3681wv0, j, c3339tv0);
                if (AbstractC2202jw0.n(I)) {
                    break;
                }
                AbstractC4021zu0 m = AbstractC2202jw0.m(I);
                while (true) {
                    AbstractC4021zu0 abstractC4021zu0 = (AbstractC4021zu0) atomicReferenceFieldUpdater.get(this);
                    if (abstractC4021zu0.c >= m.c) {
                        break;
                    }
                    if (!m.j()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, abstractC4021zu0, m)) {
                        if (atomicReferenceFieldUpdater.get(this) != abstractC4021zu0) {
                            if (m.f()) {
                                m.e();
                            }
                        }
                    }
                    if (abstractC4021zu0.f()) {
                        abstractC4021zu0.e();
                    }
                }
            }
            C3681wv0 c3681wv02 = (C3681wv0) AbstractC2202jw0.m(I);
            c3681wv02.b();
            z = false;
            if (c3681wv02.c <= j) {
                int i3 = (int) (andIncrement2 % AbstractC3567vv0.f);
                C3 c3 = AbstractC3567vv0.b;
                AtomicReferenceArray atomicReferenceArray = c3681wv02.e;
                Object andSet = atomicReferenceArray.getAndSet(i3, c3);
                if (andSet == null) {
                    int i4 = AbstractC3567vv0.f3712a;
                    for (int i5 = 0; i5 < i4; i5++) {
                        if (atomicReferenceArray.get(i3) == AbstractC3567vv0.c) {
                            z = true;
                            break;
                        }
                    }
                    C3 c32 = AbstractC3567vv0.b;
                    C3 c33 = AbstractC3567vv0.d;
                    while (true) {
                        if (!atomicReferenceArray.compareAndSet(i3, c32, c33)) {
                            if (atomicReferenceArray.get(i3) != c32) {
                                break;
                            }
                        } else {
                            z = true;
                            break;
                        }
                    }
                    z = !z;
                } else if (andSet != AbstractC3567vv0.e) {
                    if (!(andSet instanceof InterfaceC0649Pj)) {
                        throw new IllegalStateException(("unexpected: " + andSet).toString());
                    }
                    InterfaceC0649Pj interfaceC0649Pj = (InterfaceC0649Pj) andSet;
                    C3 f2 = interfaceC0649Pj.f(this.b, KI0.f800a);
                    if (f2 != null) {
                        interfaceC0649Pj.i(f2);
                        z = true;
                        break;
                        break;
                    }
                }
            }
        } while (!z);
    }
}
