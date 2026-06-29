package androidx.credentials.playservices.controllers.GetSignInIntent;

import a.AQ;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;
import androidx.credentials.exceptions.GetCredentialUnknownException;

/* loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$handleResponse$6 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ GetCredentialUnknownException $e;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$6(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, GetCredentialUnknownException getCredentialUnknownException) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$e = getCredentialUnknownException;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, GetCredentialUnknownException getCredentialUnknownException) {
        AQ.I(credentialProviderGetSignInIntentController, "this$0");
        AQ.I(getCredentialUnknownException, "$e");
        credentialProviderGetSignInIntentController.getCallback().onError(getCredentialUnknownException);
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m53invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m53invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$e, 2));
    }
}
