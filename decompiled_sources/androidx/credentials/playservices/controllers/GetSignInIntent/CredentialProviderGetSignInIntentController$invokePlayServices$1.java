package androidx.credentials.playservices.controllers.GetSignInIntent;

import a.AQ;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$invokePlayServices$1 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ Exception $e;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$invokePlayServices$1(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, Exception exc) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$e = exc;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, Exception exc) {
        AQ.I(credentialProviderGetSignInIntentController, "this$0");
        AQ.I(exc, "$e");
        credentialProviderGetSignInIntentController.getCallback().onError(exc);
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m54invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m54invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$e, 3));
    }
}
