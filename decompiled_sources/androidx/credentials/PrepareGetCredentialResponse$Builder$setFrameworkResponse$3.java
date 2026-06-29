package androidx.credentials;

import a.InterfaceC3957zJ;
import a.MJ;
import androidx.credentials.PrepareGetCredentialResponse;

/* loaded from: classes.dex */
public /* synthetic */ class PrepareGetCredentialResponse$Builder$setFrameworkResponse$3 extends MJ implements InterfaceC3957zJ {
    public PrepareGetCredentialResponse$Builder$setFrameworkResponse$3(Object obj) {
        super(0, 0, PrepareGetCredentialResponse.Builder.class, obj, "hasRemoteResults", "hasRemoteResults()Z");
    }

    @Override // a.InterfaceC3957zJ
    public final Boolean invoke() {
        boolean hasRemoteResults;
        hasRemoteResults = ((PrepareGetCredentialResponse.Builder) this.receiver).hasRemoteResults();
        return Boolean.valueOf(hasRemoteResults);
    }
}
