package a;

/* loaded from: classes.dex */
public final class MO0 extends IO0 {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ MO0(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // a.IO0
    public final void a() {
        switch (this.b) {
            case 0:
                synchronized (((QO0) this.c).f) {
                    try {
                        if (((QO0) this.c).k.get() > 0 && ((QO0) this.c).k.decrementAndGet() > 0) {
                            ((QO0) this.c).b.d("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        QO0 qo0 = (QO0) this.c;
                        if (qo0.m != null) {
                            qo0.b.d("Unbind from service.", new Object[0]);
                            QO0 qo02 = (QO0) this.c;
                            qo02.f1281a.unbindService(qo02.l);
                            QO0 qo03 = (QO0) this.c;
                            qo03.g = false;
                            qo03.m = null;
                            qo03.l = null;
                        }
                        ((QO0) this.c).d();
                        return;
                    } finally {
                    }
                }
            default:
                PN0 pn0 = (PN0) this.c;
                QO0 qo04 = (QO0) pn0.b;
                qo04.b.d("unlinkToDeath", new Object[0]);
                qo04.m.asBinder().unlinkToDeath(qo04.j, 0);
                QO0 qo05 = (QO0) pn0.b;
                qo05.m = null;
                qo05.g = false;
                return;
        }
    }
}
