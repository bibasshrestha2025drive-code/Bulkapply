package a;

import java.lang.ref.ReferenceQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class K10 extends AbstractC2360lI {
    public static final ReferenceQueue p = new ReferenceQueue();
    public static final ConcurrentHashMap q = new ConcurrentHashMap();
    public static final Logger r = Logger.getLogger(K10.class.getName());
    public final J10 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K10(H10 h10) {
        super(h10);
        ReferenceQueue referenceQueue = p;
        ConcurrentHashMap concurrentHashMap = q;
        this.o = new J10(this, h10, referenceQueue, concurrentHashMap);
    }

    @Override // a.AbstractC2783p10
    public final AbstractC2783p10 e0() {
        J10 j10 = this.o;
        if (!j10.e.getAndSet(true)) {
            j10.clear();
        }
        H10 h10 = this.n;
        h10.n0();
        return h10;
    }

    @Override // a.AbstractC2783p10
    public final AbstractC2783p10 f0() {
        J10 j10 = this.o;
        if (!j10.e.getAndSet(true)) {
            j10.clear();
        }
        H10 h10 = this.n;
        h10.f0();
        return h10;
    }
}
