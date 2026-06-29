package a;

/* loaded from: classes.dex */
public final class ON0 extends AbstractRunnableC2601nO0 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;

    public /* synthetic */ ON0(Object obj, int i) {
        this.l = i;
        this.m = obj;
    }

    @Override // a.AbstractRunnableC2601nO0
    public final void b() {
        switch (this.l) {
            case 0:
                PN0 pn0 = (PN0) this.m;
                QN0 qn0 = (QN0) pn0.b;
                qn0.b.b("unlinkToDeath", new Object[0]);
                qn0.n.asBinder().unlinkToDeath(qn0.k, 0);
                QN0 qn02 = (QN0) pn0.b;
                qn02.n = null;
                qn02.g = false;
                return;
            default:
                synchronized (((QN0) this.m).f) {
                    try {
                        if (((QN0) this.m).l.get() > 0 && ((QN0) this.m).l.decrementAndGet() > 0) {
                            ((QN0) this.m).b.b("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        QN0 qn03 = (QN0) this.m;
                        if (qn03.n != null) {
                            qn03.b.b("Unbind from service.", new Object[0]);
                            QN0 qn04 = (QN0) this.m;
                            qn04.f1280a.unbindService(qn04.m);
                            QN0 qn05 = (QN0) this.m;
                            qn05.g = false;
                            qn05.n = null;
                            qn05.m = null;
                        }
                        ((QN0) this.m).e();
                        return;
                    } finally {
                    }
                }
        }
    }
}
