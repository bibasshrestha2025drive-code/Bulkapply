package okhttp3;

import a.InterfaceC2743oi;
import java.util.ArrayList;
import okhttp3.MediaType;

/* loaded from: classes2.dex */
public final class FormBody extends RequestBody {
    public static final MediaType b;

    /* loaded from: classes2.dex */
    public static final class Builder {
        public Builder() {
            new ArrayList();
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

    static {
        new Companion(0);
        MediaType.d.getClass();
        b = MediaType.Companion.a("application/x-www-form-urlencoded");
    }

    @Override // okhttp3.RequestBody
    public final long a() {
        throw null;
    }

    @Override // okhttp3.RequestBody
    public final MediaType b() {
        return b;
    }

    @Override // okhttp3.RequestBody
    public final void c(InterfaceC2743oi interfaceC2743oi) {
        throw null;
    }
}
