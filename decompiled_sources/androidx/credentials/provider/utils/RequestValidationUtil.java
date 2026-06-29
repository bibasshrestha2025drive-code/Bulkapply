package androidx.credentials.provider.utils;

import a.AQ;
import a.AbstractC3794xv;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class RequestValidationUtil {
    public static final Companion Companion = new Companion(null);

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final boolean isValidJSON(String str) {
            AQ.I(str, "jsonString");
            if (str.length() == 0) {
                return false;
            }
            try {
                new JSONObject(str);
                return true;
            } catch (Exception unused) {
                return false;
            }
        }

        private Companion() {
        }
    }

    public static final boolean isValidJSON(String str) {
        return Companion.isValidJSON(str);
    }
}
