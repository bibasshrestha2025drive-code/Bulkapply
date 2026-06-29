package a;

import android.os.OutcomeReceiver;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: a.Ps, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0664Ps extends AtomicBoolean implements OutcomeReceiver {

    /* renamed from: a, reason: collision with root package name */
    public final C0690Qj f1239a;

    public C0664Ps(C0690Qj c0690Qj) {
        super(false);
        this.f1239a = c0690Qj;
    }

    public final void onError(Throwable th) {
        if (compareAndSet(false, true)) {
            this.f1239a.resumeWith(AbstractC3541vi0.j(th));
        }
    }

    public final void onResult(Object obj) {
        if (compareAndSet(false, true)) {
            this.f1239a.resumeWith(obj);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicBoolean
    public final String toString() {
        return "ContinuationOutcomeReceiver(outcomeReceived = " + get() + ')';
    }
}
