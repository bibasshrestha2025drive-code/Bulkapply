package androidx.credentials.playservices.controllers.GetSignInIntent;

import a.AQ;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;
import androidx.credentials.GetCredentialResponse;

/* loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$handleResponse$3 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ GetCredentialResponse $response;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$3(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, GetCredentialResponse getCredentialResponse) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$response = getCredentialResponse;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, GetCredentialResponse getCredentialResponse) {
        AQ.I(credentialProviderGetSignInIntentController, "this$0");
        AQ.I(getCredentialResponse, "$response");
        credentialProviderGetSignInIntentController.getCallback().onResult(getCredentialResponse);
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m50invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m50invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$response, 0));
    }
}
