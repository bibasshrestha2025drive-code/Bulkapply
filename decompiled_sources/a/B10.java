package a;

import java.util.concurrent.Executor;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class B10 extends AbstractC1429d7 {
    public final /* synthetic */ E10 n;

    public B10(E10 e10) {
        this.n = e10;
    }

    @Override // a.AbstractC1429d7
    public final AbstractC3434um Q(C1314c60 c1314c60, C3884yj c3884yj) {
        H10 h10 = this.n.q;
        Logger logger = H10.q0;
        h10.getClass();
        Executor executor = c3884yj.b;
        Executor executor2 = executor == null ? h10.u : executor;
        H10 h102 = this.n.q;
        C4004zm c4004zm = new C4004zm(c1314c60, executor2, c3884yj, h102.n0, h102.W ? null : ((C0716Rb0) this.n.q.s.b).d, this.n.q.Z);
        this.n.q.getClass();
        c4004zm.p = this.n.q.A;
        return c4004zm;
    }
}
