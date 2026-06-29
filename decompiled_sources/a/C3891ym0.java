package a;

import java.net.Authenticator;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.MalformedURLException;
import java.net.PasswordAuthentication;
import java.net.Proxy;
import java.net.ProxySelector;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.ym0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3891ym0 {
    public static final Logger d = Logger.getLogger(C3891ym0.class.getName());
    public static final C1543e70 e = new C1543e70(18);
    public static final C1543e70 f = new C1543e70(19);

    /* renamed from: a, reason: collision with root package name */
    public final C1543e70 f3925a;
    public final C1543e70 b;
    public final InetSocketAddress c;

    public C3891ym0() {
        String str = System.getenv("GRPC_PROXY_EXP");
        C1543e70 c1543e70 = f;
        c1543e70.getClass();
        this.f3925a = c1543e70;
        C1543e70 c1543e702 = e;
        c1543e702.getClass();
        this.b = c1543e702;
        if (str == null) {
            this.c = null;
            return;
        }
        String[] split = str.split(":", 2);
        int parseInt = split.length > 1 ? Integer.parseInt(split[1]) : 80;
        d.warning("Detected GRPC_PROXY_EXP and will honor it, but this feature will be removed in a future release. Use the JVM flags \"-Dhttps.proxyHost=HOST -Dhttps.proxyPort=PORT\" to set the https proxy for this JVM.");
        this.c = new InetSocketAddress(split[0], parseInt);
    }

    public final DM a(InetSocketAddress inetSocketAddress) {
        URL url;
        DM dm;
        if (inetSocketAddress == null) {
            return null;
        }
        InetSocketAddress inetSocketAddress2 = this.c;
        if (inetSocketAddress2 != null) {
            int i = DM.e;
            AbstractC0273Gj0.k(inetSocketAddress, "targetAddress");
            return new DM(inetSocketAddress2, inetSocketAddress, null, null);
        }
        Logger logger = d;
        try {
            try {
                URI uri = new URI("https", null, AbstractC1798gL.d(inetSocketAddress), inetSocketAddress.getPort(), null, null, null);
                this.f3925a.getClass();
                ProxySelector proxySelector = ProxySelector.getDefault();
                if (proxySelector == null) {
                    logger.log(Level.FINE, "proxy selector is null, so continuing without proxy lookup");
                    return null;
                }
                List<Proxy> select = proxySelector.select(uri);
                if (select.size() > 1) {
                    logger.warning("More than 1 proxy detected, gRPC will select the first one");
                }
                Proxy proxy = select.get(0);
                if (proxy.type() == Proxy.Type.DIRECT) {
                    return null;
                }
                InetSocketAddress inetSocketAddress3 = (InetSocketAddress) proxy.address();
                String d2 = AbstractC1798gL.d(inetSocketAddress3);
                InetAddress address = inetSocketAddress3.getAddress();
                int port = inetSocketAddress3.getPort();
                this.b.getClass();
                try {
                    url = new URL("https", d2, port, "");
                } catch (MalformedURLException unused) {
                    logger.log(Level.WARNING, "failed to create URL for Authenticator: {0} {1}", new Object[]{"https", d2});
                    url = null;
                }
                PasswordAuthentication requestPasswordAuthentication = Authenticator.requestPasswordAuthentication(d2, address, port, "https", "", null, url, Authenticator.RequestorType.PROXY);
                if (inetSocketAddress3.isUnresolved()) {
                    inetSocketAddress3 = new InetSocketAddress(InetAddress.getByName(inetSocketAddress3.getHostName()), inetSocketAddress3.getPort());
                }
                int i2 = DM.e;
                if (requestPasswordAuthentication == null) {
                    dm = new DM(inetSocketAddress3, inetSocketAddress, null, null);
                } else {
                    dm = new DM(inetSocketAddress3, inetSocketAddress, requestPasswordAuthentication.getUserName(), requestPasswordAuthentication.getPassword() != null ? new String(requestPasswordAuthentication.getPassword()) : null);
                }
                return dm;
            } catch (URISyntaxException e2) {
                logger.log(Level.WARNING, "Failed to construct URI for proxy lookup, proceeding without proxy", (Throwable) e2);
                return null;
            }
        } catch (Throwable th) {
            logger.log(Level.WARNING, "Failed to get host for proxy lookup, proceeding without proxy", th);
            return null;
        }
    }
}
