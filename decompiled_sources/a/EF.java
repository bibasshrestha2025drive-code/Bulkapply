package a;

import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessaging;

/* loaded from: classes2.dex */
public final /* synthetic */ class EF implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f327a;
    public final /* synthetic */ FirebaseMessaging b;
    public final /* synthetic */ TaskCompletionSource c;

    public /* synthetic */ EF(FirebaseMessaging firebaseMessaging, TaskCompletionSource taskCompletionSource, int i) {
        this.f327a = i;
        this.b = firebaseMessaging;
        this.c = taskCompletionSource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f327a) {
            case 0:
                FirebaseMessaging.o(this.b, this.c);
                return;
            case 1:
                FirebaseMessaging.e(this.b, this.c);
                return;
            default:
                FirebaseMessaging.f(this.b, this.c);
                return;
        }
    }
}
