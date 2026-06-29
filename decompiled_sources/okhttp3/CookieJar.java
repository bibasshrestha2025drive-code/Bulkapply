package okhttp3;

import a.AQ;
import a.C3031rC;
import com.google.android.gms.common.internal.ImagesContract;
import java.util.List;

/* loaded from: classes2.dex */
public interface CookieJar {
    public static final CookieJar j;

    /* loaded from: classes2.dex */
    public static final class Companion {

        /* renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int f4273a = 0;

        /* loaded from: classes2.dex */
        public static final class NoCookies implements CookieJar {
            @Override // okhttp3.CookieJar
            public final List b(HttpUrl httpUrl) {
                AQ.I(httpUrl, ImagesContract.URL);
                return C3031rC.f3345a;
            }

            @Override // okhttp3.CookieJar
            public final void c(HttpUrl httpUrl, List list) {
                AQ.I(httpUrl, ImagesContract.URL);
            }
        }

        static {
            new Companion();
        }

        private Companion() {
        }
    }

    static {
        int i = Companion.f4273a;
        j = new Companion.NoCookies();
    }

    List b(HttpUrl httpUrl);

    void c(HttpUrl httpUrl, List list);
}
