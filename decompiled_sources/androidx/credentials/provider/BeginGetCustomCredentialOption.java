package androidx.credentials.provider;

import a.AQ;
import a.AbstractC3794xv;
import android.os.Bundle;
import com.google.firebase.messaging.Constants;

/* loaded from: classes.dex */
public class BeginGetCustomCredentialOption extends BeginGetCredentialOption {
    public static final Companion Companion = new Companion(null);

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final BeginGetCustomCredentialOption createFrom$credentials_release(Bundle bundle, String str, String str2) {
            AQ.I(bundle, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
            AQ.I(str, "id");
            AQ.I(str2, "type");
            return new BeginGetCustomCredentialOption(str, str2, bundle);
        }

        public final BeginGetCustomCredentialOption createFromEntrySlice$credentials_release(Bundle bundle, String str, String str2) {
            AQ.I(bundle, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
            AQ.I(str, "id");
            AQ.I(str2, "type");
            return new BeginGetCustomCredentialOption(str, str2, bundle);
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeginGetCustomCredentialOption(String str, String str2, Bundle bundle) {
        super(str, str2, bundle);
        AQ.I(str, "id");
        AQ.I(str2, "type");
        AQ.I(bundle, "candidateQueryData");
        if (str.length() <= 0) {
            throw new IllegalArgumentException("id should not be empty");
        }
        if (str2.length() <= 0) {
            throw new IllegalArgumentException("type should not be empty");
        }
    }
}
