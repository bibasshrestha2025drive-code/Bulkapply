package okhttp3.internal.http1;

import a.AQ;
import a.C2754on0;

/* loaded from: classes2.dex */
public final class HeadersReader {

    /* renamed from: a, reason: collision with root package name */
    public final C2754on0 f4331a;
    public long b;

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

    public HeadersReader(C2754on0 c2754on0) {
        AQ.I(c2754on0, "source");
        this.f4331a = c2754on0;
        this.b = 262144L;
    }
}
