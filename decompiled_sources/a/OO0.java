package a;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class OO0 extends IO0 {
    public final /* synthetic */ IBinder b;
    public final /* synthetic */ PN0 c;

    public OO0(PN0 pn0, IBinder iBinder) {
        this.c = pn0;
        this.b = iBinder;
    }

    @Override // a.IO0
    public final void a() {
        CO0 c3968zO0;
        PN0 pn0 = this.c;
        QO0 qo0 = (QO0) pn0.b;
        int i = BO0.f112a;
        IBinder iBinder = this.b;
        if (iBinder == null) {
            c3968zO0 = null;
        } else {
            IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
            c3968zO0 = queryLocalInterface instanceof CO0 ? (CO0) queryLocalInterface : new C3968zO0(iBinder);
        }
        qo0.m = c3968zO0;
        QO0 qo02 = (QO0) pn0.b;
        qo02.b.d("linkToDeath", new Object[0]);
        try {
            qo02.m.asBinder().linkToDeath(qo02.j, 0);
        } catch (RemoteException e) {
            qo02.b.c(e, "linkToDeath failed", new Object[0]);
        }
        qo02.g = false;
        Iterator it = qo02.d.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        qo02.d.clear();
    }
}
