package androidx.credentials.provider.utils;

import a.AJ;
import a.AQ;
import a.R7;
import a.RT;
import android.app.slice.Slice;
import androidx.credentials.provider.CreateEntry;

/* loaded from: classes.dex */
public final class BeginCreateCredentialUtil$Companion$convertToJetpackResponse$1 extends RT implements AJ {
    public static final BeginCreateCredentialUtil$Companion$convertToJetpackResponse$1 INSTANCE = new BeginCreateCredentialUtil$Companion$convertToJetpackResponse$1();

    public BeginCreateCredentialUtil$Companion$convertToJetpackResponse$1() {
        super(1);
    }

    public final CreateEntry invoke(android.service.credentials.CreateEntry createEntry) {
        Slice slice;
        CreateEntry.Companion companion = CreateEntry.Companion;
        slice = createEntry.getSlice();
        AQ.H(slice, "entry.slice");
        return companion.fromSlice(slice);
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(R7.l(obj));
    }
}
