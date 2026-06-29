package androidx.credentials.playservices.controllers.GetSignInIntent;

import a.AQ;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;
import androidx.credentials.exceptions.GetCredentialException;

/* loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$handleResponse$5 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ GetCredentialException $e;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$5(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, GetCredentialException getCredentialException) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$e = getCredentialException;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, GetCredentialException getCredentialException) {
        AQ.I(credentialProviderGetSignInIntentController, "this$0");
        AQ.I(getCredentialException, "$e");
        credentialProviderGetSignInIntentController.getCallback().onError(getCredentialException);
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m52invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m52invoke() {
        this.this$0.getExecutor().execute(new a(this.this$0, this.$e, 1));
    }
}
