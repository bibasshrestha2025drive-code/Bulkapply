package androidx.credentials;

import a.AJ;
import a.AQ;
import a.MJ;
import androidx.credentials.PrepareGetCredentialResponse;

/* loaded from: classes.dex */
public /* synthetic */ class PrepareGetCredentialResponse$Builder$setFrameworkResponse$1 extends MJ implements AJ {
    public PrepareGetCredentialResponse$Builder$setFrameworkResponse$1(Object obj) {
        super(1, 0, PrepareGetCredentialResponse.Builder.class, obj, "hasCredentialType", "hasCredentialType(Ljava/lang/String;)Z");
    }

    @Override // a.AJ
    public final Boolean invoke(String str) {
        boolean hasCredentialType;
        AQ.I(str, "p0");
        hasCredentialType = ((PrepareGetCredentialResponse.Builder) this.receiver).hasCredentialType(str);
        return Boolean.valueOf(hasCredentialType);
    }
}
