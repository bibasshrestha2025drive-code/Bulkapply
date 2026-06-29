package a;

import com.google.android.gms.tasks.TaskCompletionSource;

/* renamed from: a.pO0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2829pO0 extends AbstractRunnableC2601nO0 {
    public final /* synthetic */ TaskCompletionSource l;
    public final /* synthetic */ AbstractRunnableC2601nO0 m;
    public final /* synthetic */ QN0 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2829pO0(QN0 qn0, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, AbstractRunnableC2601nO0 abstractRunnableC2601nO0) {
        super(taskCompletionSource);
        this.n = qn0;
        this.l = taskCompletionSource2;
        this.m = abstractRunnableC2601nO0;
    }

    @Override // a.AbstractRunnableC2601nO0
    public final void b() {
        synchronized (this.n.f) {
            try {
                QN0 qn0 = this.n;
                TaskCompletionSource taskCompletionSource = this.l;
                qn0.e.add(taskCompletionSource);
                taskCompletionSource.getTask().addOnCompleteListener(new C1140ac0(20, qn0, taskCompletionSource));
                if (this.n.l.getAndIncrement() > 0) {
                    this.n.b.b("Already connected to the service.", new Object[0]);
                }
                QN0.b(this.n, this.m);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
