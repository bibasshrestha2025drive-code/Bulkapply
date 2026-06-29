package androidx.credentials.provider.utils;

import a.AJ;
import a.AQ;
import a.RT;
import androidx.credentials.provider.CredentialEntry;

/* loaded from: classes.dex */
public final class BeginGetCredentialUtil$Companion$convertToJetpackResponse$3 extends RT implements AJ {
    public static final BeginGetCredentialUtil$Companion$convertToJetpackResponse$3 INSTANCE = new BeginGetCredentialUtil$Companion$convertToJetpackResponse$3();

    public BeginGetCredentialUtil$Companion$convertToJetpackResponse$3() {
        super(1);
    }

    @Override // a.AJ
    public final CredentialEntry invoke(CredentialEntry credentialEntry) {
        AQ.F(credentialEntry);
        return credentialEntry;
    }
}
