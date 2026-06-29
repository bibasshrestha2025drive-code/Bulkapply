package a;

import java.util.concurrent.ScheduledExecutorService;

/* renamed from: a.kI, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2246kI extends AQ {
    @Override // a.AQ
    public AbstractC1694fR O(C1815gY c1815gY) {
        return z0().O(c1815gY);
    }

    @Override // a.AQ
    public final AbstractC2635nl Y() {
        return z0().Y();
    }

    @Override // a.AQ
    public final ScheduledExecutorService f0() {
        return z0().f0();
    }

    @Override // a.AQ
    public final ExecutorC3260tC0 g0() {
        return z0().g0();
    }

    @Override // a.AQ
    public final void t0() {
        z0().t0();
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(z0(), "delegate");
        return a0.toString();
    }

    @Override // a.AQ
    public void y0(EnumC3558vr enumC3558vr, AbstractC2155jY abstractC2155jY) {
        z0().y0(enumC3558vr, abstractC2155jY);
    }

    public abstract AQ z0();
}
