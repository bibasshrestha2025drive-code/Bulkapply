package androidx.credentials.playservices.controllers.BeginSignIn;

import a.AQ;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;
import androidx.credentials.GetCredentialResponse;

/* loaded from: classes.dex */
public final class CredentialProviderBeginSignInController$handleResponse$3 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ GetCredentialResponse $response;
    final /* synthetic */ CredentialProviderBeginSignInController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderBeginSignInController$handleResponse$3(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialResponse getCredentialResponse) {
        super(0);
        this.this$0 = credentialProviderBeginSignInController;
        this.$response = getCredentialResponse;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialResponse getCredentialResponse) {
        AQ.I(credentialProviderBeginSignInController, "this$0");
        AQ.I(getCredentialResponse, "$response");
        credentialProviderBeginSignInController.getCallback().onResult(getCredentialResponse);
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m33invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m33invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$response, 0));
    }
}
