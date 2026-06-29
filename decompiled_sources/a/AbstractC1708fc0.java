package a;

import java.io.IOException;
import java.net.Socket;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* renamed from: a.fc0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1708fc0 {

    /* renamed from: a, reason: collision with root package name */
    public static final List f2447a = Collections.unmodifiableList(Arrays.asList(EnumC3093rm0.HTTP_2));

    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.String[], java.io.Serializable] */
    public static SSLSocket a(SSLSocketFactory sSLSocketFactory, Socket socket, String str, int i, C3444ur c3444ur) {
        EnumC3093rm0 enumC3093rm0;
        AbstractC0273Gj0.k(sSLSocketFactory, "sslSocketFactory");
        AbstractC0273Gj0.k(socket, "socket");
        AbstractC0273Gj0.k(c3444ur, "spec");
        SSLSocket sSLSocket = (SSLSocket) sSLSocketFactory.createSocket(socket, str, i, true);
        String[] strArr = c3444ur.b;
        String[] strArr2 = strArr != null ? (String[]) AbstractC1115aK0.a(strArr, sSLSocket.getEnabledCipherSuites()) : null;
        String[] strArr3 = (String[]) AbstractC1115aK0.a(c3444ur.c, sSLSocket.getEnabledProtocols());
        C3330tr c3330tr = new C3330tr(c3444ur);
        if (!c3330tr.f3558a) {
            throw new IllegalStateException("no cipher suites for cleartext connections");
        }
        if (strArr2 == null) {
            c3330tr.c = null;
        } else {
            c3330tr.c = (String[]) strArr2.clone();
        }
        if (!c3330tr.f3558a) {
            throw new IllegalStateException("no TLS versions for cleartext connections");
        }
        if (strArr3 == null) {
            c3330tr.d = null;
        } else {
            c3330tr.d = (String[]) strArr3.clone();
        }
        C3444ur c3444ur2 = new C3444ur(c3330tr);
        sSLSocket.setEnabledProtocols(c3444ur2.c);
        String[] strArr4 = c3444ur2.b;
        if (strArr4 != null) {
            sSLSocket.setEnabledCipherSuites(strArr4);
        }
        C1367cc0 c1367cc0 = C1367cc0.c;
        boolean z = c3444ur.d;
        List list = f2447a;
        String d = c1367cc0.d(sSLSocket, str, z ? list : null);
        if (d.equals("http/1.0")) {
            enumC3093rm0 = EnumC3093rm0.HTTP_1_0;
        } else if (d.equals("http/1.1")) {
            enumC3093rm0 = EnumC3093rm0.HTTP_1_1;
        } else if (d.equals("h2")) {
            enumC3093rm0 = EnumC3093rm0.HTTP_2;
        } else {
            if (!d.equals("spdy/3.1")) {
                throw new IOException("Unexpected protocol: ".concat(d));
            }
            enumC3093rm0 = EnumC3093rm0.SPDY_3;
        }
        AbstractC0273Gj0.n(d, "Only " + list + " are supported, but negotiated protocol is %s", list.contains(enumC3093rm0));
        if (C0634Pb0.f1213a.verify((str.startsWith("[") && str.endsWith("]")) ? str.substring(1, str.length() - 1) : str, sSLSocket.getSession())) {
            return sSLSocket;
        }
        throw new SSLPeerUnverifiedException("Cannot verify hostname: ".concat(str));
    }
}
