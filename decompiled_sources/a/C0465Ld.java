package a;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.firestore.util.AsyncQueue;
import java.util.Map;

/* renamed from: a.Ld, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0465Ld implements Continuation, OnSuccessListener, OnFailureListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ TaskCompletionSource f895a;

    public /* synthetic */ C0465Ld(TaskCompletionSource taskCompletionSource) {
        this.f895a = taskCompletionSource;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        this.f895a.setException(exc);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        this.f895a.setResult((Map) obj);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Void lambda$callTask$0;
        lambda$callTask$0 = AsyncQueue.lambda$callTask$0(this.f895a, task);
        return lambda$callTask$0;
    }
}
