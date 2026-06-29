package a;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class NN0 extends AbstractRunnableC2601nO0 {
    public final /* synthetic */ IBinder l;
    public final /* synthetic */ PN0 m;

    public NN0(PN0 pn0, IBinder iBinder) {
        this.m = pn0;
        this.l = iBinder;
    }

    @Override // a.AbstractRunnableC2601nO0
    public final void b() {
        PN0 pn0 = this.m;
        IInterface iInterface = (IInterface) ((QN0) pn0.b).i.a(this.l);
        QN0 qn0 = (QN0) pn0.b;
        qn0.n = iInterface;
        C2487mO0 c2487mO0 = qn0.b;
        c2487mO0.b("linkToDeath", new Object[0]);
        try {
            qn0.n.asBinder().linkToDeath(qn0.k, 0);
        } catch (RemoteException e) {
            c2487mO0.a(e, "linkToDeath failed", new Object[0]);
        }
        qn0.g = false;
        Iterator it = qn0.d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        qn0.d.clear();
    }
}
