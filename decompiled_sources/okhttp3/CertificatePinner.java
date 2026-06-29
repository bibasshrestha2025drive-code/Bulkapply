package okhttp3;

import a.AQ;
import a.AbstractC0403Jn;
import a.AbstractC2308ks0;
import a.AbstractC3598wA0;
import a.C0688Qi;
import a.C1049Zi;
import a.DA0;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import okhttp3.internal.HostnamesKt;
import okhttp3.internal.tls.CertificateChainCleaner;

/* loaded from: classes2.dex */
public final class CertificatePinner {
    public static final Companion c = new Companion(0);
    public static final CertificatePinner d = new CertificatePinner(AbstractC0403Jn.H0(new Builder().f4264a), null);

    /* renamed from: a, reason: collision with root package name */
    public final Set f4263a;
    public final CertificateChainCleaner b;

    /* loaded from: classes2.dex */
    public static final class Builder {

        /* renamed from: a, reason: collision with root package name */
        public final ArrayList f4264a = new ArrayList();

        public final void a(String str, String... strArr) {
            AQ.I(str, "pattern");
            for (String str2 : strArr) {
                this.f4264a.add(new Pin(str, str2));
            }
        }
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static String a(X509Certificate x509Certificate) {
            AQ.I(x509Certificate, "certificate");
            return "sha256/" + b(x509Certificate).a();
        }

        public static C1049Zi b(X509Certificate x509Certificate) {
            AQ.I(x509Certificate, "<this>");
            C1049Zi c1049Zi = C1049Zi.d;
            byte[] encoded = x509Certificate.getPublicKey().getEncoded();
            AQ.H(encoded, "publicKey.encoded");
            return C0688Qi.n(encoded).c("SHA-256");
        }

        private Companion() {
        }
    }

    /* loaded from: classes2.dex */
    public static final class Pin {

        /* renamed from: a, reason: collision with root package name */
        public final String f4265a;
        public final String b;
        public final C1049Zi c;

        public Pin(String str, String str2) {
            AQ.I(str, "pattern");
            AQ.I(str2, "pin");
            if ((!DA0.D(str, "*.", false) || AbstractC3598wA0.P(str, "*", 1, false, 4) != -1) && ((!DA0.D(str, "**.", false) || AbstractC3598wA0.P(str, "*", 2, false, 4) != -1) && AbstractC3598wA0.P(str, "*", 0, false, 6) != -1)) {
                throw new IllegalArgumentException("Unexpected pattern: ".concat(str).toString());
            }
            String b = HostnamesKt.b(str);
            if (b == null) {
                throw new IllegalArgumentException("Invalid pattern: ".concat(str));
            }
            this.f4265a = b;
            if (DA0.D(str2, "sha1/", false)) {
                this.b = "sha1";
                C1049Zi c1049Zi = C1049Zi.d;
                String substring = str2.substring(5);
                AQ.H(substring, "this as java.lang.String).substring(startIndex)");
                C1049Zi g = C0688Qi.g(substring);
                if (g == null) {
                    throw new IllegalArgumentException("Invalid pin hash: ".concat(str2));
                }
                this.c = g;
                return;
            }
            if (!DA0.D(str2, "sha256/", false)) {
                throw new IllegalArgumentException("pins must start with 'sha256/' or 'sha1/': ".concat(str2));
            }
            this.b = "sha256";
            C1049Zi c1049Zi2 = C1049Zi.d;
            String substring2 = str2.substring(7);
            AQ.H(substring2, "this as java.lang.String).substring(startIndex)");
            C1049Zi g2 = C0688Qi.g(substring2);
            if (g2 == null) {
                throw new IllegalArgumentException("Invalid pin hash: ".concat(str2));
            }
            this.c = g2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Pin)) {
                return false;
            }
            Pin pin = (Pin) obj;
            return AQ.z(this.f4265a, pin.f4265a) && AQ.z(this.b, pin.b) && AQ.z(this.c, pin.c);
        }

        public final int hashCode() {
            return this.c.hashCode() + AbstractC2308ks0.h(this.f4265a.hashCode() * 31, 31, this.b);
        }

        public final String toString() {
            return this.b + '/' + this.c.a();
        }
    }

    public CertificatePinner(Set set, CertificateChainCleaner certificateChainCleaner) {
        this.f4263a = set;
        this.b = certificateChainCleaner;
    }

    public final void a(String str, List list) {
        AQ.I(str, "hostname");
        AQ.I(list, "peerCertificates");
        b(str, new CertificatePinner$check$1(this, list, str));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0059, code lost:
    
        if (r17.charAt(r15 - 1) == '.') goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x008b, code lost:
    
        if (a.AbstractC3598wA0.U(r17, '.', r15 - 1, 4) == (-1)) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0015 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(java.lang.String r17, a.InterfaceC3957zJ r18) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.CertificatePinner.b(java.lang.String, a.zJ):void");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof CertificatePinner) {
            CertificatePinner certificatePinner = (CertificatePinner) obj;
            if (AQ.z(certificatePinner.f4263a, this.f4263a) && AQ.z(certificatePinner.b, this.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.f4263a.hashCode() + 1517) * 41;
        CertificateChainCleaner certificateChainCleaner = this.b;
        return hashCode + (certificateChainCleaner != null ? certificateChainCleaner.hashCode() : 0);
    }
}
