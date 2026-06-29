package a;

import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocket;

/* renamed from: a.cc0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C1367cc0 {
    public static final Logger b = Logger.getLogger(C1367cc0.class.getName());
    public static final C1367cc0 c;

    /* renamed from: a, reason: collision with root package name */
    public final C0888Vh0 f2211a;

    static {
        C1367cc0 c1367cc0;
        C0888Vh0 c0888Vh0 = C0888Vh0.d;
        ClassLoader classLoader = C1367cc0.class.getClassLoader();
        try {
            classLoader.loadClass("com.android.org.conscrypt.OpenSSLSocketImpl");
        } catch (ClassNotFoundException e) {
            Level level = Level.FINE;
            Logger logger = b;
            logger.log(level, "Unable to find Conscrypt. Skipping", (Throwable) e);
            try {
                classLoader.loadClass("org.apache.harmony.xnet.provider.jsse.OpenSSLSocketImpl");
            } catch (ClassNotFoundException e2) {
                logger.log(Level.FINE, "Unable to find any OpenSSLSocketImpl. Skipping", (Throwable) e2);
                c1367cc0 = new C1367cc0(c0888Vh0);
            }
        }
        c1367cc0 = new C1367cc0(c0888Vh0);
        c = c1367cc0;
    }

    public C1367cc0(C0888Vh0 c0888Vh0) {
        AbstractC0273Gj0.k(c0888Vh0, "platform");
        this.f2211a = c0888Vh0;
    }

    public static boolean c(String str) {
        if (str.contains("_")) {
            return false;
        }
        try {
            AbstractC0273Gj0.g(str, "Userinfo must not be present on authority: '%s'", AbstractC1798gL.a(str).getAuthority().indexOf(64) == -1);
            return true;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    public void a(SSLSocket sSLSocket, String str, List list) {
        this.f2211a.c(sSLSocket, str, list);
    }

    public String b(SSLSocket sSLSocket) {
        return this.f2211a.d(sSLSocket);
    }

    public String d(SSLSocket sSLSocket, String str, List list) {
        C0888Vh0 c0888Vh0 = this.f2211a;
        if (list != null) {
            a(sSLSocket, str, list);
        }
        try {
            sSLSocket.startHandshake();
            String b2 = b(sSLSocket);
            if (b2 != null) {
                return b2;
            }
            throw new RuntimeException("TLS ALPN negotiation failed with protocols: " + list);
        } finally {
            c0888Vh0.a(sSLSocket);
        }
    }
}
