package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.BitSet;
import java.util.Locale;
import java.util.logging.Level;

/* loaded from: classes2.dex */
public abstract class R50 {
    public static final BitSet d;

    /* renamed from: a, reason: collision with root package name */
    public final String f1333a;
    public final byte[] b;
    public final Object c;

    static {
        BitSet bitSet = new BitSet(127);
        bitSet.set(45);
        bitSet.set(95);
        bitSet.set(46);
        for (char c = '0'; c <= '9'; c = (char) (c + 1)) {
            bitSet.set(c);
        }
        for (char c2 = 'a'; c2 <= 'z'; c2 = (char) (c2 + 1)) {
            bitSet.set(c2);
        }
        d = bitSet;
    }

    public R50(Object obj, String str, boolean z) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        AbstractC0273Gj0.k(lowerCase, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AbstractC0273Gj0.i(!lowerCase.isEmpty(), "token must have at least 1 tchar");
        if (lowerCase.equals("connection")) {
            U50.c.log(Level.WARNING, "Metadata key is 'Connection', which should not be used. That is used by HTTP/1 for connection-specific headers which are not to be forwarded. There is probably an HTTP/1 conversion bug. Simply removing the Connection header is not enough; you should remove all headers it references as well. See RFC 7230 section 6.1", (Throwable) new RuntimeException("exception to show backtrace"));
        }
        for (int i = 0; i < lowerCase.length(); i++) {
            char charAt = lowerCase.charAt(i);
            if ((!z || charAt != ':' || i != 0) && !d.get(charAt)) {
                throw new IllegalArgumentException(AbstractC0070Bk0.f("Invalid character '%s' in key name '%s'", Character.valueOf(charAt), lowerCase));
            }
        }
        this.f1333a = lowerCase;
        this.b = lowerCase.getBytes(AbstractC0276Gl.f505a);
        this.c = obj;
    }

    public abstract Object a(byte[] bArr);

    public abstract byte[] b(Object obj);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.f1333a.equals(((R50) obj).f1333a);
    }

    public final int hashCode() {
        return this.f1333a.hashCode();
    }

    public final String toString() {
        return AbstractC2765ot.q(new StringBuilder("Key{name='"), this.f1333a, "'}");
    }
}
