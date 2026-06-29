package a;

import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Iterator;

/* renamed from: a.oO0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2715oO0 implements IBinder.DeathRecipient {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3145a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C2715oO0(Object obj, int i) {
        this.f3145a = i;
        this.b = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        switch (this.f3145a) {
            case 0:
                QN0 qn0 = (QN0) this.b;
                qn0.b.b("reportBinderDeath", new Object[0]);
                if (qn0.j.get() != null) {
                    throw new ClassCastException();
                }
                qn0.b.b("%s : Binder has died.", qn0.c);
                Iterator it = qn0.d.iterator();
                while (it.hasNext()) {
                    ((AbstractRunnableC2601nO0) it.next()).a(new RemoteException(String.valueOf(qn0.c).concat(" : Binder has died.")));
                }
                qn0.d.clear();
                synchronized (qn0.f) {
                    qn0.e();
                }
                return;
            default:
                QO0 qo0 = (QO0) this.b;
                qo0.b.d("reportBinderDeath", new Object[0]);
                if (qo0.i.get() != null) {
                    throw new ClassCastException();
                }
                qo0.b.d("%s : Binder has died.", qo0.c);
                Iterator it2 = qo0.d.iterator();
                while (it2.hasNext()) {
                    IO0 io0 = (IO0) it2.next();
                    RemoteException remoteException = new RemoteException(String.valueOf(qo0.c).concat(" : Binder has died."));
                    TaskCompletionSource taskCompletionSource = io0.f642a;
                    if (taskCompletionSource != null) {
                        taskCompletionSource.trySetException(remoteException);
                    }
                }
                qo0.d.clear();
                synchronized (qo0.f) {
                    qo0.d();
                }
                return;
        }
    }
}
