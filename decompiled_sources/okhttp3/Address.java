package okhttp3;

import a.AQ;
import a.AbstractC2308ks0;
import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.HttpUrl;
import okhttp3.internal.HostnamesKt;
import okhttp3.internal.Util;

/* loaded from: classes2.dex */
public final class Address {

    /* renamed from: a, reason: collision with root package name */
    public final Dns f4257a;
    public final SocketFactory b;
    public final SSLSocketFactory c;
    public final HostnameVerifier d;
    public final CertificatePinner e;
    public final Authenticator f;
    public final ProxySelector g;
    public final HttpUrl h;
    public final List i;
    public final List j;

    public Address(String str, int i, Dns dns, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, CertificatePinner certificatePinner, Authenticator authenticator, List list, List list2, ProxySelector proxySelector) {
        AQ.I(str, "uriHost");
        AQ.I(dns, "dns");
        AQ.I(socketFactory, "socketFactory");
        AQ.I(authenticator, "proxyAuthenticator");
        AQ.I(list, "protocols");
        AQ.I(list2, "connectionSpecs");
        AQ.I(proxySelector, "proxySelector");
        this.f4257a = dns;
        this.b = socketFactory;
        this.c = sSLSocketFactory;
        this.d = hostnameVerifier;
        this.e = certificatePinner;
        this.f = authenticator;
        this.g = proxySelector;
        HttpUrl.Builder builder = new HttpUrl.Builder();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            builder.f4285a = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                throw new IllegalArgumentException("unexpected scheme: ".concat(str2));
            }
            builder.f4285a = "https";
        }
        String b = HostnamesKt.b(HttpUrl.Companion.f(HttpUrl.j, str, 0, 0, false, 7));
        if (b == null) {
            throw new IllegalArgumentException("unexpected host: ".concat(str));
        }
        builder.d = b;
        if (1 > i || i >= 65536) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "unexpected port: ").toString());
        }
        builder.e = i;
        this.h = builder.a();
        this.i = Util.x(list);
        this.j = Util.x(list2);
    }

    public final boolean a(Address address) {
        AQ.I(address, "that");
        return AQ.z(this.f4257a, address.f4257a) && AQ.z(this.f, address.f) && AQ.z(this.i, address.i) && AQ.z(this.j, address.j) && AQ.z(this.g, address.g) && AQ.z(null, null) && AQ.z(this.c, address.c) && AQ.z(this.d, address.d) && AQ.z(this.e, address.e) && this.h.e == address.h.e;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Address) {
            Address address = (Address) obj;
            if (AQ.z(this.h, address.h) && a(address)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.e) + ((Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((this.g.hashCode() + AbstractC2308ks0.k(this.j, AbstractC2308ks0.k(this.i, (this.f.hashCode() + ((this.f4257a.hashCode() + AbstractC2308ks0.h(527, 31, this.h.h)) * 31)) * 31, 31), 31)) * 961)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        HttpUrl httpUrl = this.h;
        sb.append(httpUrl.d);
        sb.append(':');
        sb.append(httpUrl.e);
        sb.append(", ");
        sb.append("proxySelector=" + this.g);
        sb.append('}');
        return sb.toString();
    }
}
