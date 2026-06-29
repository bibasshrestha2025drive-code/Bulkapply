package okhttp3.logging;

import a.AQ;
import a.AbstractC0107Ci0;
import a.C1947hi;
import java.io.EOFException;

/* loaded from: classes2.dex */
public final class Utf8Kt {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [a.hi, java.lang.Object] */
    public static final boolean a(C1947hi c1947hi) {
        AQ.I(c1947hi, "<this>");
        try {
            ?? obj = new Object();
            c1947hi.f(obj, 0L, AbstractC0107Ci0.i(c1947hi.b, 64L));
            for (int i = 0; i < 16; i++) {
                if (obj.s()) {
                    return true;
                }
                int K = obj.K();
                if (Character.isISOControl(K) && !Character.isWhitespace(K)) {
                    return false;
                }
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }
}
