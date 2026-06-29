package a;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: a.Bh0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0064Bh0 extends AbstractC2155jY {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f131a = 0;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final Object c;
    public final /* synthetic */ AbstractC2383lY d;

    public C0064Bh0(C0146Dh0 c0146Dh0, C0146Dh0 c0146Dh02) {
        this.d = c0146Dh0;
        AbstractC0273Gj0.k(c0146Dh02, "pickFirstLeafLoadBalancer");
        this.c = c0146Dh02;
    }

    @Override // a.AbstractC2155jY
    public final C1929hY a(C0351Ih0 c0351Ih0) {
        switch (this.f131a) {
            case 0:
                if (this.b.compareAndSet(false, true)) {
                    ExecutorC3260tC0 g0 = ((C0146Dh0) this.d).f.g0();
                    C0146Dh0 c0146Dh0 = (C0146Dh0) this.c;
                    Objects.requireNonNull(c0146Dh0);
                    g0.execute(new RunnableC1988i2(c0146Dh0, 18));
                }
                return C1929hY.e;
            default:
                if (this.b.compareAndSet(false, true)) {
                    ((C0269Gh0) this.d).f.g0().execute(new G6(this, 20));
                }
                return C1929hY.e;
        }
    }

    public C0064Bh0(C0269Gh0 c0269Gh0, AbstractC1694fR abstractC1694fR) {
        this.d = c0269Gh0;
        AbstractC0273Gj0.k(abstractC1694fR, "subchannel");
        this.c = abstractC1694fR;
    }
}
