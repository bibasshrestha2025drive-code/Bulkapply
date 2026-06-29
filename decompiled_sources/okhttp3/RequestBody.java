package okhttp3;

import a.AQ;
import a.AbstractC0235Fl;
import a.InterfaceC2743oi;
import java.nio.charset.Charset;
import okhttp3.MediaType;
import okhttp3.internal.Util;

/* loaded from: classes2.dex */
public abstract class RequestBody {

    /* renamed from: a, reason: collision with root package name */
    public static final Companion f4292a = new Companion(0);

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static RequestBody$Companion$toRequestBody$2 a(String str, MediaType mediaType) {
            AQ.I(str, "<this>");
            Charset charset = AbstractC0235Fl.f430a;
            if (mediaType != null) {
                MediaType.Companion companion = MediaType.d;
                Charset a2 = mediaType.a(null);
                if (a2 == null) {
                    MediaType.d.getClass();
                    mediaType = MediaType.Companion.b(mediaType + "; charset=utf-8");
                } else {
                    charset = a2;
                }
            }
            byte[] bytes = str.getBytes(charset);
            AQ.H(bytes, "this as java.lang.String).getBytes(charset)");
            int length = bytes.length;
            long length2 = bytes.length;
            long j = 0;
            long j2 = length;
            byte[] bArr = Util.f4298a;
            if ((j | j2) < 0 || j > length2 || length2 - j < j2) {
                throw new ArrayIndexOutOfBoundsException();
            }
            return new RequestBody$Companion$toRequestBody$2(mediaType, length, bytes, 0);
        }

        private Companion() {
        }
    }

    public long a() {
        return -1L;
    }

    public abstract MediaType b();

    public abstract void c(InterfaceC2743oi interfaceC2743oi);
}
