package androidx.credentials.provider.utils;

import a.AJ;
import a.AQ;
import a.AbstractC3308tg;
import a.RT;
import android.app.slice.Slice;
import androidx.credentials.provider.Action;

/* loaded from: classes.dex */
public final class BeginGetCredentialUtil$Companion$convertToJetpackResponse$4 extends RT implements AJ {
    public static final BeginGetCredentialUtil$Companion$convertToJetpackResponse$4 INSTANCE = new BeginGetCredentialUtil$Companion$convertToJetpackResponse$4();

    public BeginGetCredentialUtil$Companion$convertToJetpackResponse$4() {
        super(1);
    }

    public final Action invoke(android.service.credentials.Action action) {
        Slice slice;
        Action.Companion companion = Action.Companion;
        slice = action.getSlice();
        AQ.H(slice, "entry.slice");
        return companion.fromSlice(slice);
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(AbstractC3308tg.f(obj));
    }
}
