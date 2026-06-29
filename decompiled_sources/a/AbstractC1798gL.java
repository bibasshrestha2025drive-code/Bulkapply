package a;

import java.io.Closeable;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.InetSocketAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.gL, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1798gL {

    /* renamed from: a, reason: collision with root package name */
    public static final Logger f2509a = Logger.getLogger(AbstractC1798gL.class.getName());
    public static final Set b = Collections.unmodifiableSet(EnumSet.of(Sz0.OK, Sz0.INVALID_ARGUMENT, Sz0.NOT_FOUND, Sz0.ALREADY_EXISTS, Sz0.FAILED_PRECONDITION, Sz0.ABORTED, Sz0.OUT_OF_RANGE, Sz0.DATA_LOSS));
    public static final Q50 c;
    public static final Q50 d;
    public static final S50 e;
    public static final Q50 f;
    public static final S50 g;
    public static final Q50 h;
    public static final Q50 i;
    public static final Q50 j;
    public static final Q50 k;
    public static final long l;
    public static final C3891ym0 m;
    public static final C3 n;
    public static final C1570eL o;
    public static final OC p;
    public static final OC q;
    public static final OC r;

    /* JADX WARN: Type inference failed for: r0v13, types: [a.eL, java.lang.Object] */
    static {
        Charset.forName("US-ASCII");
        c = new Q50("grpc-timeout", new OC(16));
        OC oc = U50.d;
        d = new Q50("grpc-encoding", oc);
        e = AbstractC1466dQ.a("grpc-accept-encoding", new OC(15));
        f = new Q50("content-encoding", oc);
        g = AbstractC1466dQ.a("accept-encoding", new OC(15));
        h = new Q50("content-length", oc);
        i = new Q50("content-type", oc);
        j = new Q50("te", oc);
        k = new Q50("user-agent", oc);
        C4002zl.c.getClass();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        l = timeUnit.toNanos(20L);
        TimeUnit.HOURS.toNanos(2L);
        timeUnit.toNanos(20L);
        m = new C3891ym0();
        n = new C3("io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER", 9, false);
        o = new Object();
        p = new OC(12);
        q = new OC(13);
        r = new OC(14);
    }

    public static URI a(String str) {
        AbstractC0273Gj0.k(str, "authority");
        try {
            return new URI(null, str, null, null, null);
        } catch (URISyntaxException e2) {
            throw new IllegalArgumentException("Invalid authority: ".concat(str), e2);
        }
    }

    public static void b(Closeable closeable) {
        try {
            closeable.close();
        } catch (IOException e2) {
            f2509a.log(Level.WARNING, "exception caught in closeQuietly", (Throwable) e2);
        }
    }

    public static AbstractC0483Lm[] c(C3884yj c3884yj, U50 u50, int i2, boolean z) {
        List list = c3884yj.e;
        int size = list.size();
        AbstractC0483Lm[] abstractC0483LmArr = new AbstractC0483Lm[size + 1];
        C3884yj c3884yj2 = C3884yj.i;
        C2323l c2323l = new C2323l(c3884yj, i2, z);
        for (int i3 = 0; i3 < list.size(); i3++) {
            abstractC0483LmArr[i3] = ((AbstractC0442Km) list.get(i3)).a(c2323l, u50);
        }
        abstractC0483LmArr[size] = o;
        return abstractC0483LmArr;
    }

    public static String d(InetSocketAddress inetSocketAddress) {
        try {
            return (String) InetSocketAddress.class.getMethod("getHostString", null).invoke(inetSocketAddress, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return inetSocketAddress.getHostName();
        }
    }

    public static NF0 e(String str) {
        Boolean bool = Boolean.TRUE;
        String.format(Locale.ROOT, str, 0);
        return new NF0(Executors.defaultThreadFactory(), str, new AtomicLong(0L), bool);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static a.InterfaceC0532Mm f(a.C1929hY r5, boolean r6) {
        /*
            a.fR r0 = r5.f2587a
            r1 = 0
            if (r0 == 0) goto L1b
            java.lang.Object r0 = r0.s0()
            a.rQ r0 = (a.C3058rQ) r0
            a.nQ r2 = r0.v
            if (r2 == 0) goto L10
            goto L1c
        L10:
            a.tC0 r2 = r0.k
            a.kQ r3 = new a.kQ
            r4 = 1
            r3.<init>(r0, r4)
            r2.execute(r3)
        L1b:
            r2 = r1
        L1c:
            if (r2 == 0) goto L29
            a.Od0 r5 = r5.b
            if (r5 != 0) goto L23
            return r2
        L23:
            a.tE r6 = new a.tE
            r6.<init>(r5, r2)
            return r6
        L29:
            a.Tz0 r0 = r5.c
            boolean r2 = r0.e()
            if (r2 != 0) goto L4f
            boolean r5 = r5.d
            if (r5 == 0) goto L41
            a.tE r5 = new a.tE
            a.Tz0 r6 = h(r0)
            a.Im r0 = a.EnumC0360Im.c
            r5.<init>(r6, r0)
            return r5
        L41:
            if (r6 != 0) goto L4f
            a.tE r5 = new a.tE
            a.Tz0 r6 = h(r0)
            a.Im r0 = a.EnumC0360Im.f664a
            r5.<init>(r6, r0)
            return r5
        L4f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1798gL.f(a.hY, boolean):a.Mm");
    }

    public static Tz0 g(int i2) {
        Sz0 sz0;
        if (i2 < 100 || i2 >= 200) {
            if (i2 != 400) {
                if (i2 == 401) {
                    sz0 = Sz0.UNAUTHENTICATED;
                } else if (i2 == 403) {
                    sz0 = Sz0.PERMISSION_DENIED;
                } else if (i2 != 404) {
                    if (i2 != 429) {
                        if (i2 != 431) {
                            switch (i2) {
                                case 502:
                                case 503:
                                case 504:
                                    break;
                                default:
                                    sz0 = Sz0.UNKNOWN;
                                    break;
                            }
                        }
                    }
                    sz0 = Sz0.UNAVAILABLE;
                } else {
                    sz0 = Sz0.UNIMPLEMENTED;
                }
            }
            sz0 = Sz0.INTERNAL;
        } else {
            sz0 = Sz0.INTERNAL;
        }
        return sz0.a().g("HTTP status code " + i2);
    }

    public static Tz0 h(Tz0 tz0) {
        AbstractC0273Gj0.h(tz0 != null);
        if (!b.contains(tz0.f1536a)) {
            return tz0;
        }
        return Tz0.m.g("Inappropriate status code from control plane: " + tz0.f1536a + " " + tz0.b).f(tz0.c);
    }
}
