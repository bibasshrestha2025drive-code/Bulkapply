package androidx.credentials;

import a.AQ;
import a.AbstractC3794xv;
import android.os.Bundle;
import com.google.firebase.messaging.Constants;

/* loaded from: classes.dex */
public final class CreatePasswordResponse extends CreateCredentialResponse {
    public static final Companion Companion = new Companion(null);

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final CreatePasswordResponse createFrom$credentials_release(Bundle bundle) {
            AQ.I(bundle, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
            return new CreatePasswordResponse(bundle, null);
        }

        private Companion() {
        }
    }

    public /* synthetic */ CreatePasswordResponse(Bundle bundle, AbstractC3794xv abstractC3794xv) {
        this(bundle);
    }

    private CreatePasswordResponse(Bundle bundle) {
        super(PasswordCredential.TYPE_PASSWORD_CREDENTIAL, bundle);
    }

    public CreatePasswordResponse() {
        this(new Bundle());
    }
}
