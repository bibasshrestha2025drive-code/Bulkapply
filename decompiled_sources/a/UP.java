package a;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* loaded from: classes.dex */
public abstract class UP {

    /* renamed from: a, reason: collision with root package name */
    public static final Charset f1568a;
    public static final byte[] b;

    static {
        Charset.forName("US-ASCII");
        f1568a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new C2867pn(bArr, 0, 0, false).q(0);
        } catch (MQ e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static void a(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static int b(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
