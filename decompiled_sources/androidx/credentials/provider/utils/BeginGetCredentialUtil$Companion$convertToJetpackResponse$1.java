package androidx.credentials.provider.utils;

import a.AJ;
import a.AQ;
import a.AbstractC3308tg;
import a.RT;
import android.app.slice.Slice;
import androidx.credentials.provider.CredentialEntry;

/* loaded from: classes.dex */
public final class BeginGetCredentialUtil$Companion$convertToJetpackResponse$1 extends RT implements AJ {
    public static final BeginGetCredentialUtil$Companion$convertToJetpackResponse$1 INSTANCE = new BeginGetCredentialUtil$Companion$convertToJetpackResponse$1();

    public BeginGetCredentialUtil$Companion$convertToJetpackResponse$1() {
        super(1);
    }

    public final CredentialEntry invoke(android.service.credentials.CredentialEntry credentialEntry) {
        Slice slice;
        CredentialEntry.Companion companion = CredentialEntry.Companion;
        slice = credentialEntry.getSlice();
        AQ.H(slice, "entry.slice");
        return companion.fromSlice$credentials_release(slice);
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(AbstractC3308tg.p(obj));
    }
}
