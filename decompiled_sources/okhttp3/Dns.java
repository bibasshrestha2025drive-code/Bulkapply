package okhttp3;

import a.AQ;
import a.AbstractC2163jd;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.List;

/* loaded from: classes2.dex */
public interface Dns {

    /* renamed from: a, reason: collision with root package name */
    public static final Dns f4276a;

    /* loaded from: classes2.dex */
    public static final class Companion {

        /* renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int f4277a = 0;

        /* loaded from: classes2.dex */
        public static final class DnsSystem implements Dns {
            @Override // okhttp3.Dns
            public final List a(String str) {
                AQ.I(str, "hostname");
                try {
                    InetAddress[] allByName = InetAddress.getAllByName(str);
                    AQ.H(allByName, "getAllByName(hostname)");
                    return AbstractC2163jd.q0(allByName);
                } catch (NullPointerException e) {
                    UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
                    unknownHostException.initCause(e);
                    throw unknownHostException;
                }
            }
        }

        static {
            new Companion();
        }

        private Companion() {
        }
    }

    static {
        int i = Companion.f4277a;
        f4276a = new Companion.DnsSystem();
    }

    List a(String str);
}
