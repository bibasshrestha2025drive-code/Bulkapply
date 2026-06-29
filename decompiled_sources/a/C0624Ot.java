package a;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorker;
import java.util.concurrent.Callable;

/* renamed from: a.Ot, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0624Ot implements Continuation {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1150a;
    public final /* synthetic */ Callable b;

    public /* synthetic */ C0624Ot(Callable callable, int i) {
        this.f1150a = i;
        this.b = callable;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Task lambda$submit$0;
        Task lambda$submitTask$2;
        Task lambda$submitTask$3;
        Task lambda$submitTaskOnSuccess$4;
        switch (this.f1150a) {
            case 0:
                lambda$submit$0 = CrashlyticsWorker.lambda$submit$0(this.b, task);
                return lambda$submit$0;
            case 1:
                lambda$submitTask$2 = CrashlyticsWorker.lambda$submitTask$2(this.b, task);
                return lambda$submitTask$2;
            case 2:
                lambda$submitTask$3 = CrashlyticsWorker.lambda$submitTask$3(this.b, task);
                return lambda$submitTask$3;
            default:
                lambda$submitTaskOnSuccess$4 = CrashlyticsWorker.lambda$submitTaskOnSuccess$4(this.b, task);
                return lambda$submitTaskOnSuccess$4;
        }
    }
}
