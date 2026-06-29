package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import a.AQ;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.exceptions.publickeycredential.CreatePublicKeyCredentialDomException;
import java.util.concurrent.Executor;
import org.json.JSONException;

/* loaded from: classes.dex */
public final class CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$1 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ JSONException $e;
    final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderCreatePublicKeyCredentialController$invokePlayServices$1(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, JSONException jSONException) {
        super(0);
        this.this$0 = credentialProviderCreatePublicKeyCredentialController;
        this.$e = jSONException;
    }

    public static final void invoke$lambda$0(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, JSONException jSONException) {
        CredentialManagerCallback credentialManagerCallback;
        CreatePublicKeyCredentialDomException JSONExceptionToPKCError;
        AQ.I(credentialProviderCreatePublicKeyCredentialController, "this$0");
        AQ.I(jSONException, "$e");
        credentialManagerCallback = credentialProviderCreatePublicKeyCredentialController.callback;
        if (credentialManagerCallback == null) {
            AQ.x0("callback");
            throw null;
        }
        JSONExceptionToPKCError = credentialProviderCreatePublicKeyCredentialController.JSONExceptionToPKCError(jSONException);
        credentialManagerCallback.onError(JSONExceptionToPKCError);
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m44invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke */
    public final void m44invoke() {
        Executor executor;
        executor = this.this$0.executor;
        if (executor != null) {
            executor.execute(new b(this.this$0, this.$e, 1));
        } else {
            AQ.x0("executor");
            throw null;
        }
    }
}
