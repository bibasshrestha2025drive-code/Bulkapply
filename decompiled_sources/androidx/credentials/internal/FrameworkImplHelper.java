package androidx.credentials.internal;

import a.AQ;
import a.AbstractC3794xv;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.os.Bundle;
import androidx.credentials.CreateCredentialRequest;
import androidx.credentials.CreatePasswordRequest;
import androidx.credentials.CreatePublicKeyCredentialRequest;
import androidx.credentials.R;

/* loaded from: classes.dex */
public final class FrameworkImplHelper {
    public static final Companion Companion = new Companion(null);

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final Bundle getFinalCreateCredentialData(CreateCredentialRequest createCredentialRequest, Context context) {
            AQ.I(createCredentialRequest, "request");
            AQ.I(context, "context");
            Bundle credentialData = createCredentialRequest.getCredentialData();
            Bundle bundle = createCredentialRequest.getDisplayInfo().toBundle();
            bundle.putParcelable(CreateCredentialRequest.DisplayInfo.BUNDLE_KEY_CREDENTIAL_TYPE_ICON, Icon.createWithResource(context, createCredentialRequest instanceof CreatePasswordRequest ? R.drawable.ic_password : createCredentialRequest instanceof CreatePublicKeyCredentialRequest ? R.drawable.ic_passkey : R.drawable.ic_other_sign_in));
            credentialData.putBundle(CreateCredentialRequest.DisplayInfo.BUNDLE_KEY_REQUEST_DISPLAY_INFO, bundle);
            return credentialData;
        }

        private Companion() {
        }
    }

    public static final Bundle getFinalCreateCredentialData(CreateCredentialRequest createCredentialRequest, Context context) {
        return Companion.getFinalCreateCredentialData(createCredentialRequest, context);
    }
}
