package androidx.credentials.webauthn;

import a.AQ;
import a.AbstractC3794xv;
import android.content.pm.Signature;
import androidx.credentials.provider.CallingAppInfo;
import androidx.credentials.webauthn.WebAuthnUtils;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class WebAuthnUtilsApi28 {
    public static final Companion Companion = new Companion(null);

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final String appInfoToOrigin(CallingAppInfo callingAppInfo) {
            Signature[] apkContentsSigners;
            AQ.I(callingAppInfo, "info");
            apkContentsSigners = callingAppInfo.getSigningInfo().getApkContentsSigners();
            byte[] digest = MessageDigest.getInstance("SHA-256").digest(apkContentsSigners[0].toByteArray());
            StringBuilder sb = new StringBuilder("android:apk-key-hash:");
            WebAuthnUtils.Companion companion = WebAuthnUtils.Companion;
            AQ.H(digest, "certHash");
            sb.append(companion.b64Encode(digest));
            return sb.toString();
        }

        private Companion() {
        }
    }
}
