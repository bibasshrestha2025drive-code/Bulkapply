package com.google.firebase.functions;

import a.AQ;
import a.C2875pr;
import a.C3151sF;
import a.C3811y3;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.annotations.concurrent.Lightweight;
import com.google.firebase.appcheck.AppCheckTokenResult;
import com.google.firebase.appcheck.interop.InteropAppCheckTokenProvider;
import com.google.firebase.auth.GetTokenResult;
import com.google.firebase.auth.internal.InternalAuthProvider;
import com.google.firebase.iid.internal.FirebaseInstanceIdInternal;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;
import com.google.firebase.internal.api.FirebaseNoSignedInUserException;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class FirebaseContextProvider implements ContextProvider {
    private final String TAG;
    private final AtomicReference<InteropAppCheckTokenProvider> appCheckRef;
    private final Executor executor;
    private final Provider<FirebaseInstanceIdInternal> instanceId;
    private final Provider<InternalAuthProvider> tokenProvider;

    public FirebaseContextProvider(Provider<InternalAuthProvider> provider, Provider<FirebaseInstanceIdInternal> provider2, Deferred<InteropAppCheckTokenProvider> deferred, @Lightweight Executor executor) {
        AQ.I(provider, "tokenProvider");
        AQ.I(provider2, "instanceId");
        AQ.I(deferred, "appCheckDeferred");
        AQ.I(executor, "executor");
        this.tokenProvider = provider;
        this.instanceId = provider2;
        this.executor = executor;
        this.TAG = "FirebaseContextProvider";
        this.appCheckRef = new AtomicReference<>();
        deferred.whenAvailable(new C3151sF(this));
    }

    public static final void _init_$lambda$1(FirebaseContextProvider firebaseContextProvider, Provider provider) {
        AQ.I(firebaseContextProvider, "this$0");
        AQ.I(provider, "p");
        InteropAppCheckTokenProvider interopAppCheckTokenProvider = (InteropAppCheckTokenProvider) provider.get();
        firebaseContextProvider.appCheckRef.set(interopAppCheckTokenProvider);
        interopAppCheckTokenProvider.addAppCheckTokenListener(new C3811y3(25));
    }

    private final Task<String> getAppCheckToken(boolean z) {
        InteropAppCheckTokenProvider interopAppCheckTokenProvider = this.appCheckRef.get();
        if (interopAppCheckTokenProvider == null) {
            Task<String> forResult = Tasks.forResult(null);
            AQ.H(forResult, "forResult(null)");
            return forResult;
        }
        Task<AppCheckTokenResult> limitedUseToken = z ? interopAppCheckTokenProvider.getLimitedUseToken() : interopAppCheckTokenProvider.getToken(false);
        AQ.H(limitedUseToken, "if (getLimitedUseAppChec… appCheck.getToken(false)");
        Task onSuccessTask = limitedUseToken.onSuccessTask(this.executor, new C3151sF(this));
        AQ.H(onSuccessTask, "tokenTask.onSuccessTask(…esult(result.token)\n    }");
        return onSuccessTask;
    }

    public static final Task getAppCheckToken$lambda$4(FirebaseContextProvider firebaseContextProvider, AppCheckTokenResult appCheckTokenResult) {
        AQ.I(firebaseContextProvider, "this$0");
        AQ.I(appCheckTokenResult, "result");
        if (appCheckTokenResult.getError() != null) {
            Objects.toString(appCheckTokenResult.getError());
        }
        return Tasks.forResult(appCheckTokenResult.getToken());
    }

    private final Task<String> getAuthToken() {
        InternalAuthProvider internalAuthProvider = this.tokenProvider.get();
        if (internalAuthProvider == null) {
            Task<String> forResult = Tasks.forResult(null);
            AQ.H(forResult, "forResult(null)");
            return forResult;
        }
        Task continueWith = internalAuthProvider.getAccessToken(false).continueWith(this.executor, new C3811y3(24));
        AQ.H(continueWith, "auth.getAccessToken(fals…  }\n      authToken\n    }");
        return continueWith;
    }

    public static final String getAuthToken$lambda$3(Task task) {
        AQ.I(task, "task");
        if (task.isSuccessful()) {
            return ((GetTokenResult) task.getResult()).getToken();
        }
        Exception exception = task.getException();
        if (exception instanceof FirebaseNoSignedInUserException) {
            return null;
        }
        AQ.F(exception);
        throw exception;
    }

    public static final Task getContext$lambda$2(Task task, FirebaseContextProvider firebaseContextProvider, Task task2, Void r3) {
        AQ.I(task, "$authToken");
        AQ.I(firebaseContextProvider, "this$0");
        AQ.I(task2, "$appCheckToken");
        return Tasks.forResult(new HttpsCallableContext((String) task.getResult(), firebaseContextProvider.instanceId.get().getToken(), (String) task2.getResult()));
    }

    @Override // com.google.firebase.functions.ContextProvider
    public Task<HttpsCallableContext> getContext(boolean z) {
        Task<String> authToken = getAuthToken();
        Task<String> appCheckToken = getAppCheckToken(z);
        return Tasks.whenAll((Task<?>[]) new Task[]{authToken, appCheckToken}).onSuccessTask(this.executor, new C2875pr(authToken, this, appCheckToken));
    }
}
