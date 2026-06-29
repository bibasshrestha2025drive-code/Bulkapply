package a;

import java.util.concurrent.TimeUnit;

/* renamed from: a.lI, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2360lI extends AbstractC2783p10 {
    public final H10 n;

    public AbstractC2360lI(H10 h10) {
        this.n = h10;
    }

    @Override // a.AbstractC1429d7
    public final AbstractC3434um Q(C1314c60 c1314c60, C3884yj c3884yj) {
        return this.n.G.Q(c1314c60, c3884yj);
    }

    @Override // a.AbstractC2783p10
    public final boolean a0(long j, TimeUnit timeUnit) {
        return this.n.X.await(j, timeUnit);
    }

    @Override // a.AbstractC2783p10
    public final void b0() {
        this.n.b0();
    }

    @Override // a.AbstractC2783p10
    public final EnumC3558vr c0() {
        return this.n.c0();
    }

    @Override // a.AbstractC2783p10
    public final void d0(EnumC3558vr enumC3558vr, RunnableC1457dL runnableC1457dL) {
        this.n.d0(enumC3558vr, runnableC1457dL);
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.n, "delegate");
        return a0.toString();
    }
}
