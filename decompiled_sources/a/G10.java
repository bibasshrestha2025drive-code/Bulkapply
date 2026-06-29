package a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class G10 extends AbstractC1694fR {
    public final C1815gY i;
    public final C1352cQ j;
    public final C2749ol k;
    public final C3432ul l;
    public List m;
    public C3058rQ n;
    public boolean o;
    public boolean p;
    public C1140ac0 q;
    public final /* synthetic */ H10 r;

    public G10(H10 h10, C1815gY c1815gY) {
        this.r = h10;
        List list = c1815gY.b;
        this.m = list;
        Logger logger = H10.q0;
        h10.getClass();
        this.i = c1815gY;
        C1352cQ c1352cQ = new C1352cQ("Subchannel", h10.G.o, C1352cQ.d.incrementAndGet());
        this.j = c1352cQ;
        Mu0 mu0 = h10.y;
        C3432ul c3432ul = new C3432ul(c1352cQ, mu0.o(), "Subchannel for " + list);
        this.l = c3432ul;
        this.k = new C2749ol(c3432ul, mu0);
    }

    @Override // a.AbstractC1694fR
    public final void I0() {
        this.r.z.d();
        AbstractC0273Gj0.o(this.o, "not started");
        C3058rQ c3058rQ = this.n;
        if (c3058rQ.v != null) {
            return;
        }
        c3058rQ.k.execute(new RunnableC2261kQ(c3058rQ, 1));
    }

    @Override // a.AbstractC1694fR
    public final void K0() {
        C1140ac0 c1140ac0;
        H10 h10 = this.r;
        h10.z.d();
        if (this.n == null) {
            this.p = true;
            return;
        }
        if (!this.p) {
            this.p = true;
        } else {
            if (!h10.V || (c1140ac0 = this.q) == null) {
                return;
            }
            c1140ac0.n();
            this.q = null;
        }
        if (!h10.V) {
            this.q = h10.z.c(new XY(new G6(this, 16)), 5L, TimeUnit.SECONDS, ((C0716Rb0) h10.s.b).d);
            return;
        }
        C3058rQ c3058rQ = this.n;
        Tz0 tz0 = H10.t0;
        c3058rQ.getClass();
        c3058rQ.k.execute(new RunnableC2375lQ(c3058rQ, tz0, 0));
    }

    @Override // a.AbstractC1694fR
    public final void M0(InterfaceC2269kY interfaceC2269kY) {
        H10 h10 = this.r;
        h10.z.d();
        AbstractC0273Gj0.o(!this.o, "already started");
        AbstractC0273Gj0.o(!this.p, "already shutdown");
        AbstractC0273Gj0.o(!h10.V, "Channel is being terminated");
        this.o = true;
        List list = this.i.b;
        String str = h10.G.o;
        C0596Od c0596Od = h10.s;
        ScheduledExecutorService scheduledExecutorService = ((C0716Rb0) c0596Od.b).d;
        HO ho = new HO(24, this, interfaceC2269kY);
        h10.Y.getClass();
        C3058rQ c3058rQ = new C3058rQ(list, str, h10.F, c0596Od, scheduledExecutorService, h10.C, h10.z, ho, h10.c0, new C1680fJ(5), this.l, this.j, this.k, h10.H);
        h10.a0.b(new WP("Child Subchannel started", VP.f1648a, h10.y.o(), c3058rQ));
        this.n = c3058rQ;
        h10.N.add(c3058rQ);
    }

    @Override // a.AbstractC1694fR
    public final void P0(List list) {
        this.r.z.d();
        this.m = list;
        C3058rQ c3058rQ = this.n;
        c3058rQ.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC0273Gj0.k(it.next(), "newAddressGroups contains null entry");
        }
        AbstractC0273Gj0.i(!list.isEmpty(), "newAddressGroups is empty");
        c3058rQ.k.execute(new RunnableC1078a2(26, c3058rQ, Collections.unmodifiableList(new ArrayList(list))));
    }

    @Override // a.AbstractC1694fR
    public final List k0() {
        this.r.z.d();
        AbstractC0273Gj0.o(this.o, "not started");
        return this.m;
    }

    @Override // a.AbstractC1694fR
    public final C1597ee n0() {
        return this.i.c;
    }

    @Override // a.AbstractC1694fR
    public final AbstractC2635nl o0() {
        return this.k;
    }

    @Override // a.AbstractC1694fR
    public final Object s0() {
        AbstractC0273Gj0.o(this.o, "Subchannel is not started");
        return this.n;
    }

    public final String toString() {
        return this.j.toString();
    }
}
