package a;

import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import java.io.Closeable;
import okhttp3.Headers;

/* renamed from: a.j, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2095j {

    /* renamed from: a, reason: collision with root package name */
    public static final Bitmap.Config f2700a;
    public static final Headers b;

    static {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap.Config config2 = Bitmap.Config.RGBA_F16;
        f2700a = Bitmap.Config.HARDWARE;
        b = new Headers.Builder().c();
    }

    public static final void a(Closeable closeable) {
        try {
            closeable.close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    public static final String b(MimeTypeMap mimeTypeMap, String str) {
        if (str == null || AbstractC3598wA0.R(str)) {
            return null;
        }
        String o0 = AbstractC3598wA0.o0(AbstractC3598wA0.o0(str, '#'), '?');
        return mimeTypeMap.getMimeTypeFromExtension(AbstractC3598wA0.k0(AbstractC3598wA0.k0(o0, '/', o0), '.', ""));
    }

    public static final boolean c(Uri uri) {
        return AQ.z(uri.getScheme(), "file") && AQ.z((String) AbstractC0403Jn.f0(uri.getPathSegments()), "android_asset");
    }

    public static final int d(AbstractC3970zQ abstractC3970zQ, EnumC2422ls0 enumC2422ls0) {
        if (abstractC3970zQ instanceof C0046Ax) {
            return ((C0046Ax) abstractC3970zQ).m;
        }
        int ordinal = enumC2422ls0.ordinal();
        if (ordinal == 0) {
            return Integer.MIN_VALUE;
        }
        if (ordinal == 1) {
            return Integer.MAX_VALUE;
        }
        throw new RuntimeException();
    }
}
