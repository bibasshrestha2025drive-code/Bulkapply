package a;

import java.util.EnumSet;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import javax.net.ssl.SSLSocketFactory;

/* renamed from: a.Sb0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0756Sb0 extends AbstractC1564eI {
    public static final C3444ur m;
    public static final long n;
    public static final C0691Qj0 o;

    /* renamed from: a, reason: collision with root package name */
    public final I10 f1438a;
    public SSLSocketFactory e;
    public final Nw0 b = HO.e;
    public final C0691Qj0 c = o;
    public final C0691Qj0 d = new C0691Qj0(AbstractC1798gL.q, 9);
    public final C3444ur f = m;
    public int g = 1;
    public long h = Long.MAX_VALUE;
    public final long i = AbstractC1798gL.l;
    public final int j = 65535;
    public final int k = 4194304;
    public final int l = Integer.MAX_VALUE;

    static {
        Logger.getLogger(C0756Sb0.class.getName());
        C3330tr c3330tr = new C3330tr(C3444ur.e);
        c3330tr.a(EnumC1386cm.TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256, EnumC1386cm.TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256, EnumC1386cm.TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384, EnumC1386cm.TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384, EnumC1386cm.TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256, EnumC1386cm.TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256);
        c3330tr.b(EnumC3154sG0.TLS_1_2);
        if (!c3330tr.f3558a) {
            throw new IllegalStateException("no TLS extensions for cleartext connections");
        }
        c3330tr.b = true;
        m = new C3444ur(c3330tr);
        n = TimeUnit.DAYS.toNanos(1000L);
        o = new C0691Qj0(new C1543e70(7), 9);
        EnumSet.of(EnumC3040rG0.f3353a, EnumC3040rG0.b);
    }

    public C0756Sb0(String str) {
        this.f1438a = new I10(str, new C0675Qb0(this), new C0675Qb0(this));
    }

    @Override // a.AbstractC2897q10
    public final void b(TimeUnit timeUnit) {
        long nanos = timeUnit.toNanos(30L);
        this.h = nanos;
        long max = Math.max(nanos, LS.k);
        this.h = max;
        if (max >= n) {
            this.h = Long.MAX_VALUE;
        }
    }

    @Override // a.AbstractC2897q10
    public final void c() {
        this.g = 2;
    }

    @Override // a.AbstractC1564eI
    public final AbstractC2897q10 d() {
        return this.f1438a;
    }
}
