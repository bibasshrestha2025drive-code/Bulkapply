package a;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* loaded from: classes.dex */
public final class P60 extends FutureTask {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RunnableC0719Rd f1173a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P60(RunnableC0719Rd runnableC0719Rd, O60 o60) {
        super(o60);
        this.f1173a = runnableC0719Rd;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        RunnableC0719Rd runnableC0719Rd = this.f1173a;
        try {
            Object obj = get();
            if (runnableC0719Rd.e.get()) {
                return;
            }
            runnableC0719Rd.a(obj);
        } catch (InterruptedException unused) {
        } catch (CancellationException unused2) {
            if (runnableC0719Rd.e.get()) {
                return;
            }
            runnableC0719Rd.a(null);
        } catch (ExecutionException e) {
            throw new RuntimeException("An error occurred while executing doInBackground()", e.getCause());
        } catch (Throwable th) {
            throw new RuntimeException("An error occurred while executing doInBackground()", th);
        }
    }
}
