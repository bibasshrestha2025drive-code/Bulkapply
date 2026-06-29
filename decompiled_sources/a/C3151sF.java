package a;

import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.appcheck.AppCheckTokenResult;
import com.google.firebase.functions.FirebaseContextProvider;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;

/* renamed from: a.sF, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3151sF implements Deferred.DeferredHandler, SuccessContinuation {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ FirebaseContextProvider f3432a;

    public /* synthetic */ C3151sF(FirebaseContextProvider firebaseContextProvider) {
        this.f3432a = firebaseContextProvider;
    }

    @Override // com.google.firebase.inject.Deferred.DeferredHandler
    public void handle(Provider provider) {
        FirebaseContextProvider.a(this.f3432a, provider);
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        return FirebaseContextProvider.b(this.f3432a, (AppCheckTokenResult) obj);
    }
}
