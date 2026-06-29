package a;

import com.google.firebase.appcheck.AppCheckTokenResult;
import com.google.firebase.appcheck.interop.AppCheckTokenListener;
import com.google.firebase.firestore.auth.FirebaseAppCheckTokenProvider;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;

/* renamed from: a.pF, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2810pF implements AppCheckTokenListener, Deferred.DeferredHandler {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ FirebaseAppCheckTokenProvider f3201a;

    public /* synthetic */ C2810pF(FirebaseAppCheckTokenProvider firebaseAppCheckTokenProvider) {
        this.f3201a = firebaseAppCheckTokenProvider;
    }

    @Override // com.google.firebase.inject.Deferred.DeferredHandler
    public void handle(Provider provider) {
        FirebaseAppCheckTokenProvider.a(this.f3201a, provider);
    }

    @Override // com.google.firebase.appcheck.interop.AppCheckTokenListener
    public void onAppCheckTokenChanged(AppCheckTokenResult appCheckTokenResult) {
        FirebaseAppCheckTokenProvider.b(this.f3201a, appCheckTokenResult);
    }
}
