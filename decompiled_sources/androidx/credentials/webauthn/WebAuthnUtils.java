package androidx.credentials.webauthn;

import a.AQ;
import a.AbstractC3794xv;
import android.os.Build;
import android.util.Base64;
import androidx.credentials.provider.CallingAppInfo;
import com.google.firebase.messaging.Constants;

/* loaded from: classes.dex */
public final class WebAuthnUtils {
    public static final Companion Companion = new Companion(null);

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final String appInfoToOrigin(CallingAppInfo callingAppInfo) {
            AQ.I(callingAppInfo, "info");
            return Build.VERSION.SDK_INT >= 28 ? WebAuthnUtilsApi28.Companion.appInfoToOrigin(callingAppInfo) : "";
        }

        public final byte[] b64Decode(String str) {
            AQ.I(str, "str");
            byte[] decode = Base64.decode(str, 11);
            AQ.H(decode, "decode(str, Base64.NO_PA…_WRAP or Base64.URL_SAFE)");
            return decode;
        }

        public final String b64Encode(byte[] bArr) {
            AQ.I(bArr, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
            String encodeToString = Base64.encodeToString(bArr, 11);
            AQ.H(encodeToString, "encodeToString(\n        …64.URL_SAFE\n            )");
            return encodeToString;
        }

        private Companion() {
        }
    }
}
