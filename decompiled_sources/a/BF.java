package a;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.HttpsCallOptions;

/* loaded from: classes.dex */
public final /* synthetic */ class BF implements Continuation {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f98a;
    public final /* synthetic */ FirebaseFunctions b;
    public final /* synthetic */ HttpsCallOptions c;

    public /* synthetic */ BF(FirebaseFunctions firebaseFunctions, HttpsCallOptions httpsCallOptions, int i) {
        this.f98a = i;
        this.b = firebaseFunctions;
        this.c = httpsCallOptions;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        Task call$lambda$0;
        Task stream$lambda$4;
        Task call$lambda$2;
        switch (this.f98a) {
            case 0:
                call$lambda$0 = FirebaseFunctions.call$lambda$0(this.b, this.c, task);
                return call$lambda$0;
            case 1:
                stream$lambda$4 = FirebaseFunctions.stream$lambda$4(this.b, this.c, task);
                return stream$lambda$4;
            default:
                call$lambda$2 = FirebaseFunctions.call$lambda$2(this.b, this.c, task);
                return call$lambda$2;
        }
    }
}
