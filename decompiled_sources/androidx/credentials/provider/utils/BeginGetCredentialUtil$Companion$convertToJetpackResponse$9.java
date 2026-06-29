package androidx.credentials.provider.utils;

import a.AJ;
import a.AQ;
import a.RT;
import androidx.credentials.provider.AuthenticationAction;

/* loaded from: classes.dex */
public final class BeginGetCredentialUtil$Companion$convertToJetpackResponse$9 extends RT implements AJ {
    public static final BeginGetCredentialUtil$Companion$convertToJetpackResponse$9 INSTANCE = new BeginGetCredentialUtil$Companion$convertToJetpackResponse$9();

    public BeginGetCredentialUtil$Companion$convertToJetpackResponse$9() {
        super(1);
    }

    @Override // a.AJ
    public final AuthenticationAction invoke(AuthenticationAction authenticationAction) {
        AQ.F(authenticationAction);
        return authenticationAction;
    }
}
