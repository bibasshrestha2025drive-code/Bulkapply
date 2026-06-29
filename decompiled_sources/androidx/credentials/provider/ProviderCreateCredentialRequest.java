package androidx.credentials.provider;

import a.AQ;
import androidx.credentials.CreateCredentialRequest;

/* loaded from: classes.dex */
public final class ProviderCreateCredentialRequest {
    private final CallingAppInfo callingAppInfo;
    private final CreateCredentialRequest callingRequest;

    public ProviderCreateCredentialRequest(CreateCredentialRequest createCredentialRequest, CallingAppInfo callingAppInfo) {
        AQ.I(createCredentialRequest, "callingRequest");
        AQ.I(callingAppInfo, "callingAppInfo");
        this.callingRequest = createCredentialRequest;
        this.callingAppInfo = callingAppInfo;
    }

    public final CallingAppInfo getCallingAppInfo() {
        return this.callingAppInfo;
    }

    public final CreateCredentialRequest getCallingRequest() {
        return this.callingRequest;
    }
}
