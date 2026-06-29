package a;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: a.ur, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3444ur {
    public static final C3444ur e;

    /* renamed from: a, reason: collision with root package name */
    public final boolean f3630a;
    public final String[] b;
    public final String[] c;
    public final boolean d;

    static {
        EnumC1386cm[] enumC1386cmArr = {EnumC1386cm.TLS_AES_128_GCM_SHA256, EnumC1386cm.TLS_AES_256_GCM_SHA384, EnumC1386cm.TLS_CHACHA20_POLY1305_SHA256, EnumC1386cm.TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256, EnumC1386cm.TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256, EnumC1386cm.TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384, EnumC1386cm.TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384, EnumC1386cm.TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256, EnumC1386cm.TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256, EnumC1386cm.TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA, EnumC1386cm.TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA, EnumC1386cm.TLS_RSA_WITH_AES_128_GCM_SHA256, EnumC1386cm.TLS_RSA_WITH_AES_256_GCM_SHA384, EnumC1386cm.TLS_RSA_WITH_AES_128_CBC_SHA, EnumC1386cm.TLS_RSA_WITH_AES_256_CBC_SHA, EnumC1386cm.TLS_RSA_WITH_3DES_EDE_CBC_SHA};
        C3330tr c3330tr = new C3330tr(true);
        c3330tr.a(enumC1386cmArr);
        EnumC3154sG0 enumC3154sG0 = EnumC3154sG0.TLS_1_3;
        EnumC3154sG0 enumC3154sG02 = EnumC3154sG0.TLS_1_2;
        c3330tr.b(enumC3154sG0, enumC3154sG02);
        if (!c3330tr.f3558a) {
            throw new IllegalStateException("no TLS extensions for cleartext connections");
        }
        c3330tr.b = true;
        C3444ur c3444ur = new C3444ur(c3330tr);
        e = c3444ur;
        C3330tr c3330tr2 = new C3330tr(c3444ur);
        c3330tr2.b(enumC3154sG0, enumC3154sG02, EnumC3154sG0.TLS_1_1, EnumC3154sG0.TLS_1_0);
        if (!c3330tr2.f3558a) {
            throw new IllegalStateException("no TLS extensions for cleartext connections");
        }
        c3330tr2.b = true;
        new C3444ur(c3330tr2);
        new C3444ur(new C3330tr(false));
    }

    public C3444ur(C3330tr c3330tr) {
        this.f3630a = c3330tr.f3558a;
        this.b = (String[]) c3330tr.c;
        this.c = (String[]) c3330tr.d;
        this.d = c3330tr.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3444ur)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        C3444ur c3444ur = (C3444ur) obj;
        boolean z = c3444ur.f3630a;
        boolean z2 = this.f3630a;
        if (z2 != z) {
            return false;
        }
        return !z2 || (Arrays.equals(this.b, c3444ur.b) && Arrays.equals(this.c, c3444ur.c) && this.d == c3444ur.d);
    }

    public final int hashCode() {
        if (this.f3630a) {
            return ((((527 + Arrays.hashCode(this.b)) * 31) + Arrays.hashCode(this.c)) * 31) + (!this.d ? 1 : 0);
        }
        return 17;
    }

    public final String toString() {
        List unmodifiableList;
        EnumC3154sG0 enumC3154sG0;
        if (!this.f3630a) {
            return "ConnectionSpec()";
        }
        String[] strArr = this.b;
        if (strArr == null) {
            unmodifiableList = null;
        } else {
            EnumC1386cm[] enumC1386cmArr = new EnumC1386cm[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                String str = strArr[i];
                enumC1386cmArr[i] = str.startsWith("SSL_") ? EnumC1386cm.valueOf("TLS_" + str.substring(4)) : EnumC1386cm.valueOf(str);
            }
            String[] strArr2 = AbstractC1115aK0.f2039a;
            unmodifiableList = Collections.unmodifiableList(Arrays.asList((Object[]) enumC1386cmArr.clone()));
        }
        StringBuilder r = AbstractC2765ot.r("ConnectionSpec(cipherSuites=", unmodifiableList == null ? "[use default]" : unmodifiableList.toString(), ", tlsVersions=");
        String[] strArr3 = this.c;
        EnumC3154sG0[] enumC3154sG0Arr = new EnumC3154sG0[strArr3.length];
        for (int i2 = 0; i2 < strArr3.length; i2++) {
            String str2 = strArr3[i2];
            if ("TLSv1.3".equals(str2)) {
                enumC3154sG0 = EnumC3154sG0.TLS_1_3;
            } else if ("TLSv1.2".equals(str2)) {
                enumC3154sG0 = EnumC3154sG0.TLS_1_2;
            } else if ("TLSv1.1".equals(str2)) {
                enumC3154sG0 = EnumC3154sG0.TLS_1_1;
            } else if ("TLSv1".equals(str2)) {
                enumC3154sG0 = EnumC3154sG0.TLS_1_0;
            } else {
                if (!"SSLv3".equals(str2)) {
                    throw new IllegalArgumentException(TA.k("Unexpected TLS version: ", str2));
                }
                enumC3154sG0 = EnumC3154sG0.SSL_3_0;
            }
            enumC3154sG0Arr[i2] = enumC3154sG0;
        }
        String[] strArr4 = AbstractC1115aK0.f2039a;
        r.append(Collections.unmodifiableList(Arrays.asList((Object[]) enumC3154sG0Arr.clone())));
        r.append(", supportsTlsExtensions=");
        r.append(this.d);
        r.append(")");
        return r.toString();
    }
}
