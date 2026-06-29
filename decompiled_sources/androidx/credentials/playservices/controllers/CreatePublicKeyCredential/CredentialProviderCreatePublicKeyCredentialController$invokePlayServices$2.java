package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import a.AQ;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.exceptions.CreateCredentialUnknownException;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$2 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ Throwable $t;
    final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$2(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th) {
        super(0);
        this.this$0 = credentialProviderCreatePublicKeyCredentialController;
        this.$t = th;
    }

    public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Throwable th) {
        CredentialManagerCallback credentialManagerCallback;
        AQ.I(credentialProviderCreatePublicKeyCredentialController, "this$0");
        AQ.I(th, "$t");
        credentialManagerCallback = credentialProviderCreatePublicKeyCredentialController.callback;
        if (credentialManagerCallback != null) {
            credentialManagerCallback.onError(new CreateCredentialUnknownException(th.getMessage()));
        } else {
            AQ.x0("callback");
            throw null;
        }
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m45invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke */
    public final void m45invoke() {
        Executor executor;
        executor = this.this$0.executor;
        if (executor != null) {
            executor.execute(new c(this.this$0, this.$t, 1));
        } else {
            AQ.x0("executor");
            throw null;
        }
    }
}
