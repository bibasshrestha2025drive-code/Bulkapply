package androidx.credentials.playservices.controllers.CreatePassword;

import a.AJ;
import a.AQ;
import a.KI0;
import a.RT;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.exceptions.CreateCredentialException;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class CredentialProviderCreatePasswordController$handleResponse$2 extends RT implements AJ {
    final /* synthetic */ CredentialProviderCreatePasswordController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreatePasswordController$handleResponse$2(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController) {
        super(1);
        this.this$0 = credentialProviderCreatePasswordController;
    }

    public static final void invoke$lambda$0(CredentialProviderCreatePasswordController credentialProviderCreatePasswordController, CreateCredentialException createCredentialException) {
        CredentialManagerCallback credentialManagerCallback;
        AQ.I(credentialProviderCreatePasswordController, "this$0");
        AQ.I(createCredentialException, "$e");
        credentialManagerCallback = credentialProviderCreatePasswordController.callback;
        if (credentialManagerCallback != null) {
            credentialManagerCallback.onError(createCredentialException);
        } else {
            AQ.x0("callback");
            throw null;
        }
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((CreateCredentialException) obj);
        return KI0.f800a;
    }

    public final void invoke(CreateCredentialException createCredentialException) {
        Executor executor;
        AQ.I(createCredentialException, "e");
        executor = this.this$0.executor;
        if (executor != null) {
            executor.execute(new a(this.this$0, createCredentialException, 0));
        } else {
            AQ.x0("executor");
            throw null;
        }
    }
}
