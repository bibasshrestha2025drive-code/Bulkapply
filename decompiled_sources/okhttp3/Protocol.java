package okhttp3;

import java.io.IOException;

/* loaded from: classes2.dex */
public enum Protocol {
    HTTP_1_0("http/1.0"),
    HTTP_1_1("http/1.1"),
    SPDY_3("spdy/3.1"),
    HTTP_2("h2"),
    H2_PRIOR_KNOWLEDGE("h2_prior_knowledge"),
    QUIC("quic");

    public static final Companion b = new Companion(0);

    /* renamed from: a, reason: collision with root package name */
    public final String f4289a;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static Protocol a(String str) {
            Protocol protocol = Protocol.HTTP_1_0;
            if (!str.equals("http/1.0")) {
                protocol = Protocol.HTTP_1_1;
                if (!str.equals("http/1.1")) {
                    protocol = Protocol.H2_PRIOR_KNOWLEDGE;
                    if (!str.equals("h2_prior_knowledge")) {
                        protocol = Protocol.HTTP_2;
                        if (!str.equals("h2")) {
                            protocol = Protocol.SPDY_3;
                            if (!str.equals("spdy/3.1")) {
                                protocol = Protocol.QUIC;
                                if (!str.equals("quic")) {
                                    throw new IOException("Unexpected protocol: ".concat(str));
                                }
                            }
                        }
                    }
                }
            }
            return protocol;
        }

        private Companion() {
        }
    }

    Protocol(String str) {
        this.f4289a = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f4289a;
    }
}
