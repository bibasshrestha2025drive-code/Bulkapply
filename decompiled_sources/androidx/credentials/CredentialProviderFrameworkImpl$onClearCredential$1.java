package androidx.credentials;

import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;
import androidx.credentials.exceptions.ClearCredentialException;
import androidx.credentials.exceptions.ClearCredentialUnsupportedException;

/* loaded from: classes.dex */
public final class CredentialProviderFrameworkImpl$onClearCredential$1 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ CredentialManagerCallback<Void, ClearCredentialException> $callback;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderFrameworkImpl$onClearCredential$1(CredentialManagerCallback<Void, ClearCredentialException> credentialManagerCallback) {
        super(0);
        this.$callback = credentialManagerCallback;
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m24invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m24invoke() {
        this.$callback.onError(new ClearCredentialUnsupportedException("Your device doesn't support credential manager"));
    }
}
