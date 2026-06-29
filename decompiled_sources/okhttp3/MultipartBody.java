package okhttp3;

import a.AQ;
import a.C0688Qi;
import a.C1049Zi;
import a.InterfaceC2743oi;
import java.util.ArrayList;
import java.util.UUID;
import okhttp3.MediaType;

/* loaded from: classes2.dex */
public final class MultipartBody extends RequestBody {
    public static final /* synthetic */ int b = 0;

    /* loaded from: classes2.dex */
    public static final class Builder {
        public Builder() {
            String uuid = UUID.randomUUID().toString();
            AQ.H(uuid, "randomUUID().toString()");
            C1049Zi c1049Zi = C1049Zi.d;
            C0688Qi.k(uuid);
            int i = MultipartBody.b;
            new ArrayList();
        }
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    /* loaded from: classes2.dex */
    public static final class Part {

        /* loaded from: classes2.dex */
        public static final class Companion {
            public /* synthetic */ Companion(int i) {
                this();
            }

            private Companion() {
            }
        }

        static {
            new Companion(0);
        }
    }

    static {
        new Companion(0);
        MediaType.d.getClass();
        MediaType.Companion.a("multipart/mixed");
        MediaType.Companion.a("multipart/alternative");
        MediaType.Companion.a("multipart/digest");
        MediaType.Companion.a("multipart/parallel");
        MediaType.Companion.a("multipart/form-data");
    }

    @Override // okhttp3.RequestBody
    public final long a() {
        throw null;
    }

    @Override // okhttp3.RequestBody
    public final MediaType b() {
        return null;
    }

    @Override // okhttp3.RequestBody
    public final void c(InterfaceC2743oi interfaceC2743oi) {
        throw null;
    }
}
