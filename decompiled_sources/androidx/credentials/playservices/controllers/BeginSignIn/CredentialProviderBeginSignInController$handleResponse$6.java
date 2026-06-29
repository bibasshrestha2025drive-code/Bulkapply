package androidx.credentials.playservices.controllers.BeginSignIn;

import a.AQ;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;
import androidx.credentials.exceptions.GetCredentialUnknownException;

/* loaded from: classes.dex */
public final class CredentialProviderBeginSignInController$handleResponse$6 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ GetCredentialUnknownException $e;
    final /* synthetic */ CredentialProviderBeginSignInController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderBeginSignInController$handleResponse$6(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialUnknownException getCredentialUnknownException) {
        super(0);
        this.this$0 = credentialProviderBeginSignInController;
        this.$e = getCredentialUnknownException;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$0(CredentialProviderBeginSignInController credentialProviderBeginSignInController, GetCredentialUnknownException getCredentialUnknownException) {
        AQ.I(credentialProviderBeginSignInController, "this$0");
        AQ.I(getCredentialUnknownException, "$e");
        credentialProviderBeginSignInController.getCallback().onError(getCredentialUnknownException);
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m36invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m36invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$e, 2));
    }
}
