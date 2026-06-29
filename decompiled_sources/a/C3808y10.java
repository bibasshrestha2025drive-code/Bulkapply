package a;

import java.util.concurrent.ScheduledExecutorService;

/* renamed from: a.y10, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3808y10 extends AQ {
    public C1680fJ s;
    public final /* synthetic */ H10 t;

    public C3808y10(H10 h10) {
        this.t = h10;
    }

    @Override // a.AQ
    public final AbstractC1694fR O(C1815gY c1815gY) {
        H10 h10 = this.t;
        h10.z.d();
        AbstractC0273Gj0.o(!h10.V, "Channel is being terminated");
        return new G10(h10, c1815gY);
    }

    @Override // a.AQ
    public final AbstractC2635nl Y() {
        return this.t.b0;
    }

    @Override // a.AQ
    public final ScheduledExecutorService f0() {
        return this.t.t;
    }

    @Override // a.AQ
    public final ExecutorC3260tC0 g0() {
        return this.t.z;
    }

    @Override // a.AQ
    public final void t0() {
        H10 h10 = this.t;
        h10.z.d();
        h10.z.execute(new G6(this, 15));
    }

    @Override // a.AQ
    public final void y0(EnumC3558vr enumC3558vr, AbstractC2155jY abstractC2155jY) {
        H10 h10 = this.t;
        h10.z.d();
        AbstractC0273Gj0.k(enumC3558vr, "newState");
        AbstractC0273Gj0.k(abstractC2155jY, "newPicker");
        h10.z.execute(new RunnableC1975hw(this, abstractC2155jY, enumC3558vr, 4));
    }
}
