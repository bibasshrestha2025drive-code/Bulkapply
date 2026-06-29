package androidx.credentials.provider.utils;

import a.AJ;
import a.RT;
import androidx.credentials.provider.CredentialEntry;

/* loaded from: classes.dex */
public final class BeginGetCredentialUtil$Companion$convertToJetpackResponse$2 extends RT implements AJ {
    public static final BeginGetCredentialUtil$Companion$convertToJetpackResponse$2 INSTANCE = new BeginGetCredentialUtil$Companion$convertToJetpackResponse$2();

    public BeginGetCredentialUtil$Companion$convertToJetpackResponse$2() {
        super(1);
    }

    @Override // a.AJ
    public final Boolean invoke(CredentialEntry credentialEntry) {
        return Boolean.valueOf(credentialEntry != null);
    }
}
