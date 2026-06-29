package a;

import com.google.android.gms.security.ProviderInstaller;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.Socket;
import java.security.AccessController;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.security.PrivilegedActionException;
import java.security.Provider;
import java.security.Security;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocket;

/* renamed from: a.Vh0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C0888Vh0 {
    public static final Logger b = Logger.getLogger(C0888Vh0.class.getName());
    public static final String[] c = {"com.google.android.gms.org.conscrypt.OpenSSLProvider", "org.conscrypt.OpenSSLProvider", "com.android.org.conscrypt.OpenSSLProvider", "org.apache.harmony.xnet.provider.jsse.OpenSSLProvider", "com.google.android.libraries.stitch.sslguard.SslGuardProvider"};
    public static final C0888Vh0 d;

    /* renamed from: a, reason: collision with root package name */
    public final Provider f1663a;

    static {
        Logger logger;
        Object obj;
        Provider provider;
        C0888Vh0 c0888Vh0;
        int i;
        Provider[] providers = Security.getProviders();
        int length = providers.length;
        int i2 = 0;
        loop0: while (true) {
            logger = b;
            obj = null;
            if (i2 >= length) {
                logger.log(Level.WARNING, "Unable to find Conscrypt");
                provider = null;
                break;
            }
            Provider provider2 = providers[i2];
            for (String str : c) {
                if (str.equals(provider2.getClass().getName())) {
                    logger.log(Level.FINE, "Found registered provider {0}", str);
                    provider = provider2;
                    break loop0;
                }
            }
            i2++;
        }
        if (provider != null) {
            int i3 = 23;
            C0674Qb c0674Qb = new C0674Qb(obj, "setUseSessionTickets", new Class[]{Boolean.TYPE}, i3);
            C0674Qb c0674Qb2 = new C0674Qb(obj, "setHostname", new Class[]{String.class}, i3);
            C0674Qb c0674Qb3 = new C0674Qb(byte[].class, "getAlpnSelectedProtocol", new Class[0], i3);
            C0674Qb c0674Qb4 = new C0674Qb(obj, "setAlpnProtocols", new Class[]{byte[].class}, i3);
            try {
                Class<?> cls = Class.forName("android.net.TrafficStats");
                cls.getMethod("tagSocket", Socket.class);
                cls.getMethod("untagSocket", Socket.class);
            } catch (ClassNotFoundException | NoSuchMethodException unused) {
            }
            if (!provider.getName().equals(ProviderInstaller.PROVIDER_NAME) && !provider.getName().equals("Conscrypt") && !provider.getName().equals("Ssl_Guard")) {
                try {
                    C0888Vh0.class.getClassLoader().loadClass("android.net.Network");
                } catch (ClassNotFoundException e) {
                    logger.log(Level.FINE, "Can't find class", (Throwable) e);
                    try {
                        C0888Vh0.class.getClassLoader().loadClass("android.app.ActivityOptions");
                        i = 2;
                    } catch (ClassNotFoundException e2) {
                        logger.log(Level.FINE, "Can't find class", (Throwable) e2);
                        i = 3;
                    }
                }
            }
            i = 1;
            c0888Vh0 = new C0728Rh0(c0674Qb, c0674Qb2, c0674Qb3, c0674Qb4, provider, i);
        } else {
            try {
                Provider provider3 = SSLContext.getDefault().getProvider();
                try {
                    try {
                        SSLContext sSLContext = SSLContext.getInstance("TLS", provider3);
                        sSLContext.init(null, null, null);
                        ((Method) AccessController.doPrivileged(new C0687Qh0(0))).invoke(sSLContext.createSSLEngine(), null);
                        c0888Vh0 = new C0768Sh0(provider3, (Method) AccessController.doPrivileged(new C0687Qh0(1)), (Method) AccessController.doPrivileged(new C0687Qh0(2)));
                    } catch (ClassNotFoundException | NoSuchMethodException unused2) {
                        c0888Vh0 = new C0888Vh0(provider3);
                    }
                } catch (IllegalAccessException | InvocationTargetException | KeyManagementException | NoSuchAlgorithmException | PrivilegedActionException unused3) {
                    Class<?> cls2 = Class.forName("org.eclipse.jetty.alpn.ALPN");
                    c0888Vh0 = new C0808Th0(cls2.getMethod("put", SSLSocket.class, Class.forName("org.eclipse.jetty.alpn.ALPN$Provider")), cls2.getMethod("get", SSLSocket.class), cls2.getMethod("remove", SSLSocket.class), Class.forName("org.eclipse.jetty.alpn.ALPN$ClientProvider"), Class.forName("org.eclipse.jetty.alpn.ALPN$ServerProvider"), provider3);
                }
            } catch (NoSuchAlgorithmException e3) {
                throw new RuntimeException(e3);
            }
        }
        d = c0888Vh0;
    }

    public C0888Vh0(Provider provider) {
        this.f1663a = provider;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.hi, java.lang.Object] */
    public static byte[] b(List list) {
        ?? obj = new Object();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            EnumC3093rm0 enumC3093rm0 = (EnumC3093rm0) list.get(i);
            if (enumC3093rm0 != EnumC3093rm0.HTTP_1_0) {
                obj.S(enumC3093rm0.f3392a.length());
                obj.W(enumC3093rm0.f3392a);
            }
        }
        return obj.C(obj.b);
    }

    public void a(SSLSocket sSLSocket) {
    }

    public void c(SSLSocket sSLSocket, String str, List list) {
    }

    public String d(SSLSocket sSLSocket) {
        return null;
    }

    public int e() {
        return 3;
    }
}
