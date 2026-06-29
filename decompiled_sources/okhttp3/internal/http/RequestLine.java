package okhttp3.internal.http;

import a.AQ;
import com.google.android.gms.common.internal.ImagesContract;
import okhttp3.HttpUrl;

/* loaded from: classes2.dex */
public final class RequestLine {

    /* renamed from: a, reason: collision with root package name */
    public static final RequestLine f4328a = new RequestLine();

    private RequestLine() {
    }

    public static String a(HttpUrl httpUrl) {
        AQ.I(httpUrl, ImagesContract.URL);
        String b = httpUrl.b();
        String d = httpUrl.d();
        if (d == null) {
            return b;
        }
        return b + '?' + d;
    }
}
