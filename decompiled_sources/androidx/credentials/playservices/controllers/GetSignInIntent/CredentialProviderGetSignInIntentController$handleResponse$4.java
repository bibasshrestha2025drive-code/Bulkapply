package androidx.credentials.playservices.controllers.GetSignInIntent;

import a.AQ;
import a.C0980Xn0;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$handleResponse$4 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ C0980Xn0 $exception;
    final /* synthetic */ CredentialProviderGetSignInIntentController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderGetSignInIntentController$handleResponse$4(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C0980Xn0 c0980Xn0) {
        super(0);
        this.this$0 = credentialProviderGetSignInIntentController;
        this.$exception = c0980Xn0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void invoke$lambda$0(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, C0980Xn0 c0980Xn0) {
        AQ.I(credentialProviderGetSignInIntentController, "this$0");
        AQ.I(c0980Xn0, "$exception");
        credentialProviderGetSignInIntentController.getCallback().onError(c0980Xn0.f1827a);
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m51invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m51invoke() {
        this.this$0.getExecutor().execute(new b(this.this$0, this.$exception, 1));
    }
}
