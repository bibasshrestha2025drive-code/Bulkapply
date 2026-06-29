package androidx.credentials;

import a.InterfaceC3957zJ;
import a.MJ;
import androidx.credentials.PrepareGetCredentialResponse;

/* loaded from: classes.dex */
public /* synthetic */ class PrepareGetCredentialResponse$Builder$setFrameworkResponse$2 extends MJ implements InterfaceC3957zJ {
    public PrepareGetCredentialResponse$Builder$setFrameworkResponse$2(Object obj) {
        super(0, 0, PrepareGetCredentialResponse.Builder.class, obj, "hasAuthenticationResults", "hasAuthenticationResults()Z");
    }

    @Override // a.InterfaceC3957zJ
    public final Boolean invoke() {
        boolean hasAuthenticationResults;
        hasAuthenticationResults = ((PrepareGetCredentialResponse.Builder) this.receiver).hasAuthenticationResults();
        return Boolean.valueOf(hasAuthenticationResults);
    }
}
