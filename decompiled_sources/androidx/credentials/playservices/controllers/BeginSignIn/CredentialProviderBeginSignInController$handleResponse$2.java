package androidx.credentials.playservices.controllers.BeginSignIn;

import a.AJ;
import a.AQ;
import a.KI0;
import a.RT;
import androidx.credentials.exceptions.GetCredentialException;

/* loaded from: classes.dex */
public final class CredentialProviderBeginSignInController$handleResponse$2 extends RT implements AJ {
    final /* synthetic */ CredentialProviderBeginSignInController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderBeginSignInController$handleResponse$2(CredentialProviderBeginSignInController credentialProviderBeginSignInController) {
        super(1);
        this.this$0 = credentialProviderBeginSignInController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialException getCredentialException) {
        AQ.I(credentialProviderBeginSignInController, "this$0");
        AQ.I(getCredentialException, "$e");
        credentialProviderBeginSignInController.getCallback().onError(getCredentialException);
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((GetCredentialException) obj);
        return KI0.f800a;
    }

    public final void invoke(GetCredentialException getCredentialException) {
        AQ.I(getCredentialException, "e");
        this.this$0.getExecutor().execute(new a(this.this$0, getCredentialException, 0));
    }
}
