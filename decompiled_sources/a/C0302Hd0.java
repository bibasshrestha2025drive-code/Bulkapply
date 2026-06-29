package a;

import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: a.Hd0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0302Hd0 {

    /* renamed from: a, reason: collision with root package name */
    public C0466Ld0 f575a;
    public Long d;
    public int e;
    public volatile C1140ac0 b = new C1140ac0(2);
    public C1140ac0 c = new C1140ac0(2);
    public final HashSet f = new HashSet();

    public C0302Hd0(C0466Ld0 c0466Ld0) {
        this.f575a = c0466Ld0;
    }

    public final void a(C0638Pd0 c0638Pd0) {
        if (d() && !c0638Pd0.k) {
            c0638Pd0.S0();
        } else if (!d() && c0638Pd0.k) {
            c0638Pd0.k = false;
            C3672wr c3672wr = c0638Pd0.l;
            if (c3672wr != null) {
                c0638Pd0.m.a(c3672wr);
                c0638Pd0.n.L(2, "Subchannel unejected: {0}", c0638Pd0);
            }
        }
        c0638Pd0.j = this;
        this.f.add(c0638Pd0);
    }

    public final void b(long j) {
        this.d = Long.valueOf(j);
        this.e++;
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((C0638Pd0) it.next()).S0();
        }
    }

    public final long c() {
        return ((AtomicLong) this.c.c).get() + ((AtomicLong) this.c.b).get();
    }

    public final boolean d() {
        return this.d != null;
    }

    public final void e() {
        AbstractC0273Gj0.o(this.d != null, "not currently ejected");
        this.d = null;
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            C0638Pd0 c0638Pd0 = (C0638Pd0) it.next();
            c0638Pd0.k = false;
            C3672wr c3672wr = c0638Pd0.l;
            if (c3672wr != null) {
                c0638Pd0.m.a(c3672wr);
                c0638Pd0.n.L(2, "Subchannel unejected: {0}", c0638Pd0);
            }
        }
    }

    public final String toString() {
        return "AddressTracker{subchannels=" + this.f + '}';
    }
}
