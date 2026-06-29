package a;

import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;

/* loaded from: classes.dex */
public final class HO0 extends IO0 {
    public final /* synthetic */ int b;
    public final /* synthetic */ TaskCompletionSource c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ HO0(Object obj, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, Object obj2, int i) {
        super(taskCompletionSource);
        this.b = i;
        this.e = obj;
        this.c = taskCompletionSource2;
        this.d = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [a.JO0, a.KO0] */
    @Override // a.IO0
    public final void a() {
        switch (this.b) {
            case 0:
                TaskCompletionSource taskCompletionSource = this.c;
                NO0 no0 = (NO0) this.e;
                String str = (String) this.d;
                try {
                    no0.f1045a.m.b(no0.b, NO0.a(no0, str), new LO0(no0, taskCompletionSource, str));
                    return;
                } catch (RemoteException e) {
                    NO0.e.c(e, "requestUpdateInfo(%s)", str);
                    taskCompletionSource.trySetException(new RuntimeException(e));
                    return;
                }
            case 1:
                TaskCompletionSource taskCompletionSource2 = this.c;
                NO0 no02 = (NO0) this.e;
                try {
                    no02.f1045a.m.c(no02.b, NO0.b(), new JO0(no02, new C3("OnCompleteUpdateCallback", 13), taskCompletionSource2));
                    return;
                } catch (RemoteException e2) {
                    NO0.e.c(e2, "completeUpdate(%s)", (String) this.d);
                    taskCompletionSource2.trySetException(new RuntimeException(e2));
                    return;
                }
            default:
                synchronized (((QO0) this.e).f) {
                    try {
                        QO0 qo0 = (QO0) this.e;
                        TaskCompletionSource taskCompletionSource3 = this.c;
                        qo0.e.add(taskCompletionSource3);
                        taskCompletionSource3.getTask().addOnCompleteListener(new C1140ac0(21, qo0, taskCompletionSource3));
                        if (((QO0) this.e).k.getAndIncrement() > 0) {
                            ((QO0) this.e).b.d("Already connected to the service.", new Object[0]);
                        }
                        QO0.b((QO0) this.e, (IO0) this.d);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HO0(NO0 no0, TaskCompletionSource taskCompletionSource, String str, TaskCompletionSource taskCompletionSource2) {
        super(taskCompletionSource);
        this.b = 0;
        this.e = no0;
        this.d = str;
        this.c = taskCompletionSource2;
    }
}
