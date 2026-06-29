package a;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* loaded from: classes2.dex */
public final class XQ extends AbstractC3743xR {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(XQ.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;
    public final ZP e;

    public XQ(ZP zp) {
        this.e = zp;
    }

    @Override // a.ZP
    public final void a(Throwable th) {
        if (f.compareAndSet(this, 0, 1)) {
            this.e.a(th);
        }
    }
}
