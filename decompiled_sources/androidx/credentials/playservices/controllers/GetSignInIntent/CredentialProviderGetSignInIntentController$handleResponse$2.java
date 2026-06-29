package androidx.credentials.playservices.controllers.GetSignInIntent;

import a.AJ;
import a.AQ;
import a.KI0;
import a.RT;
import androidx.credentials.exceptions.GetCredentialException;

/* loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$handleResponse$2 extends RT implements AJ {
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$2(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController) {
        super(1);
        this.this$0 = credentialProviderGetSignInIntentController;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, GetCredentialException getCredentialException) {
        AQ.I(credentialProviderGetSignInIntentController, "this$0");
        AQ.I(getCredentialException, "$e");
        credentialProviderGetSignInIntentController.getCallback().onError(getCredentialException);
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
