package androidx.credentials.provider.utils;

import a.AJ;
import a.RT;
import androidx.credentials.provider.Action;

/* loaded from: classes.dex */
public final class BeginGetCredentialUtil$Companion$convertToJetpackResponse$5 extends RT implements AJ {
    public static final BeginGetCredentialUtil$Companion$convertToJetpackResponse$5 INSTANCE = new BeginGetCredentialUtil$Companion$convertToJetpackResponse$5();

    public BeginGetCredentialUtil$Companion$convertToJetpackResponse$5() {
        super(1);
    }

    @Override // a.AJ
    public final Boolean invoke(Action action) {
        return Boolean.valueOf(action != null);
    }
}
