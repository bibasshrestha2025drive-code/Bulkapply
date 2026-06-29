package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.io.IOException;
import java.io.StringReader;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.URI;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.Hy, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0334Hy extends AbstractC3970zQ {
    public static final Logger E;
    public static final Set F;
    public static final boolean G;
    public static final boolean H;
    public static final boolean I;
    public static String J;
    public final boolean A;
    public final C0708Qv B;
    public boolean C;
    public AbstractC2250kK D;
    public final C3891ym0 m;
    public final Random n = new Random();
    public volatile EnumC0252Fy o = EnumC0252Fy.f448a;
    public final AtomicReference p = new AtomicReference();
    public final String q;
    public final String r;
    public final int s;
    public final OC t;
    public final long u;
    public final ExecutorC3260tC0 v;
    public final C1850gq0 w;
    public boolean x;
    public boolean y;
    public Executor z;

    static {
        Logger logger = Logger.getLogger(C0334Hy.class.getName());
        E = logger;
        F = Collections.unmodifiableSet(new HashSet(Arrays.asList("clientLanguage", "percentage", "clientHostname", "serviceConfig")));
        String property = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_jndi", "true");
        String property2 = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost", "false");
        String property3 = System.getProperty("io.grpc.internal.DnsNameResolverProvider.enable_service_config", "false");
        G = Boolean.parseBoolean(property);
        H = Boolean.parseBoolean(property2);
        I = Boolean.parseBoolean(property3);
        try {
            try {
                try {
                    if (Class.forName("a.uR", true, C0334Hy.class.getClassLoader()).asSubclass(InterfaceC0293Gy.class).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (Exception e) {
                    logger.log(Level.FINE, "Can't construct JndiResourceResolverFactory, skipping.", (Throwable) e);
                }
            } catch (Exception e2) {
                logger.log(Level.FINE, "Can't find JndiResourceResolverFactory ctor, skipping.", (Throwable) e2);
            }
        } catch (ClassCastException e3) {
            logger.log(Level.FINE, "Unable to cast JndiResourceResolverFactory, skipping.", (Throwable) e3);
        } catch (ClassNotFoundException e4) {
            logger.log(Level.FINE, "Unable to find JndiResourceResolverFactory, skipping.", (Throwable) e4);
        }
    }

    public C0334Hy(String str, V80 v80, OC oc, C1850gq0 c1850gq0, boolean z) {
        AbstractC0273Gj0.k(v80, "args");
        this.t = oc;
        AbstractC0273Gj0.k(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        URI create = URI.create("//".concat(str));
        AbstractC0273Gj0.g(str, "Invalid DNS name: %s", create.getHost() != null);
        String authority = create.getAuthority();
        if (authority == null) {
            throw new NullPointerException(AbstractC0070Bk0.f("nameUri (%s) doesn't have an authority", create));
        }
        this.q = authority;
        this.r = create.getHost();
        if (create.getPort() == -1) {
            this.s = v80.f1629a;
        } else {
            this.s = create.getPort();
        }
        C3891ym0 c3891ym0 = v80.b;
        AbstractC0273Gj0.k(c3891ym0, "proxyDetector");
        this.m = c3891ym0;
        long j = 0;
        if (!z) {
            String property = System.getProperty("networkaddress.cache.ttl");
            long j2 = 30;
            if (property != null) {
                try {
                    j2 = Long.parseLong(property);
                } catch (NumberFormatException unused) {
                    E.log(Level.WARNING, "Property({0}) valid is not valid number format({1}), fall back to default({2})", new Object[]{"networkaddress.cache.ttl", property, 30L});
                }
            }
            j = j2 > 0 ? TimeUnit.SECONDS.toNanos(j2) : j2;
        }
        this.u = j;
        this.w = c1850gq0;
        ExecutorC3260tC0 executorC3260tC0 = v80.c;
        AbstractC0273Gj0.k(executorC3260tC0, "syncContext");
        this.v = executorC3260tC0;
        ExecutorC3694x10 executorC3694x10 = v80.g;
        this.z = executorC3694x10;
        this.A = executorC3694x10 == null;
        C0708Qv c0708Qv = v80.d;
        AbstractC0273Gj0.k(c0708Qv, "serviceConfigParser");
        this.B = c0708Qv;
    }

    public static Map i0(Map map, Random random, String str) {
        for (Map.Entry entry : map.entrySet()) {
            AbstractC0355Ij0.p(entry, "Bad key: %s", F.contains(entry.getKey()));
        }
        List d = AbstractC2149jS.d("clientLanguage", map);
        if (d != null && !d.isEmpty()) {
            Iterator it = d.iterator();
            while (it.hasNext()) {
                if ("java".equalsIgnoreCase((String) it.next())) {
                }
            }
            return null;
        }
        Double e = AbstractC2149jS.e("percentage", map);
        if (e != null) {
            int intValue = e.intValue();
            AbstractC0355Ij0.p(e, "Bad percentage: %s", intValue >= 0 && intValue <= 100);
            if (random.nextInt(100) >= intValue) {
                return null;
            }
        }
        List d2 = AbstractC2149jS.d("clientHostname", map);
        if (d2 != null && !d2.isEmpty()) {
            Iterator it2 = d2.iterator();
            while (it2.hasNext()) {
                if (((String) it2.next()).equals(str)) {
                }
            }
            return null;
        }
        Map g = AbstractC2149jS.g("serviceConfig", map);
        if (g != null) {
            return g;
        }
        throw new RuntimeException(String.format("key '%s' missing in '%s'", map, "serviceConfig"));
    }

    public static ArrayList j0(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str.startsWith("grpc_config=")) {
                String substring = str.substring(12);
                Logger logger = ZR.f1961a;
                C1354cS c1354cS = new C1354cS(new StringReader(substring));
                try {
                    Object a2 = ZR.a(c1354cS);
                    if (!(a2 instanceof List)) {
                        throw new ClassCastException("wrong type " + a2);
                    }
                    List list2 = (List) a2;
                    AbstractC2149jS.a(list2);
                    arrayList.addAll(list2);
                } finally {
                    try {
                        c1354cS.close();
                    } catch (IOException e) {
                        logger.log(Level.WARNING, "Failed to close", (Throwable) e);
                    }
                }
            } else {
                E.log(Level.FINE, "Ignoring non service config {0}", new Object[]{str});
            }
        }
        return arrayList;
    }

    @Override // a.AbstractC3970zQ
    public final String K() {
        return this.q;
    }

    @Override // a.AbstractC3970zQ
    public final void W() {
        AbstractC0273Gj0.o(this.D != null, "not started");
        k0();
    }

    @Override // a.AbstractC3970zQ
    public final void a0() {
        if (this.y) {
            return;
        }
        this.y = true;
        Executor executor = this.z;
        if (executor == null || !this.A) {
            return;
        }
        Qw0.b(this.t, executor);
        this.z = null;
    }

    @Override // a.AbstractC3970zQ
    public final void b0(AbstractC2250kK abstractC2250kK) {
        AbstractC0273Gj0.o(this.D == null, "already started");
        if (this.A) {
            this.z = (Executor) Qw0.a(this.t);
        }
        this.D = abstractC2250kK;
        k0();
    }

    public final C0674Qb h0() {
        W80 w80;
        W80 w802;
        List L;
        W80 w803;
        String str = this.r;
        C0674Qb c0674Qb = new C0674Qb(13);
        try {
            c0674Qb.c = l0();
            if (I) {
                List emptyList = Collections.emptyList();
                boolean z = false;
                if (G) {
                    if ("localhost".equalsIgnoreCase(str)) {
                        z = H;
                    } else if (!str.contains(":")) {
                        boolean z2 = true;
                        for (int i = 0; i < str.length(); i++) {
                            char charAt = str.charAt(i);
                            if (charAt != '.') {
                                z2 &= charAt >= '0' && charAt <= '9';
                            }
                        }
                        z = !z2;
                    }
                }
                if (z && this.p.get() != null) {
                    throw new ClassCastException();
                }
                Object obj = null;
                if (emptyList.isEmpty()) {
                    E.log(Level.FINE, "No TXT records found for {0}", new Object[]{str});
                } else {
                    Random random = this.n;
                    if (J == null) {
                        try {
                            J = InetAddress.getLocalHost().getHostName();
                        } catch (UnknownHostException e) {
                            throw new RuntimeException(e);
                        }
                    }
                    String str2 = J;
                    try {
                        Iterator it = j0(emptyList).iterator();
                        Map map = null;
                        while (it.hasNext()) {
                            try {
                                map = i0((Map) it.next(), random, str2);
                                if (map != null) {
                                    break;
                                }
                            } catch (RuntimeException e2) {
                                w80 = new W80(Tz0.g.g("failed to pick service config choice").f(e2));
                            }
                        }
                        w80 = map == null ? null : new W80(map);
                    } catch (IOException | RuntimeException e3) {
                        w80 = new W80(Tz0.g.g("failed to parse TXT records").f(e3));
                    }
                    if (w80 != null) {
                        Tz0 tz0 = w80.f1701a;
                        if (tz0 != null) {
                            obj = new W80(tz0);
                        } else {
                            Map map2 = (Map) w80.b;
                            C0708Qv c0708Qv = this.B;
                            c0708Qv.getClass();
                            try {
                                HO ho = (HO) c0708Qv.d;
                                ho.getClass();
                                if (map2 != null) {
                                    try {
                                        L = Yv0.L(Yv0.y(map2));
                                    } catch (RuntimeException e4) {
                                        w803 = new W80(Tz0.g.g("can't parse load balancer configuration").f(e4));
                                    }
                                } else {
                                    L = null;
                                }
                                w803 = (L == null || L.isEmpty()) ? null : Yv0.F(L, (C2611nY) ho.b);
                                if (w803 != null) {
                                    Tz0 tz02 = w803.f1701a;
                                    if (tz02 != null) {
                                        obj = new W80(tz02);
                                    } else {
                                        obj = w803.b;
                                    }
                                }
                                w802 = new W80(P10.a(map2, c0708Qv.c, c0708Qv.f1321a, c0708Qv.b, obj));
                            } catch (RuntimeException e5) {
                                w802 = new W80(Tz0.g.g("failed to parse service config").f(e5));
                            }
                            obj = w802;
                        }
                    }
                }
                c0674Qb.d = obj;
            }
            return c0674Qb;
        } catch (Exception e6) {
            c0674Qb.b = Tz0.n.g("Unable to resolve host " + str).f(e6);
            return c0674Qb;
        }
    }

    public final void k0() {
        if (this.C || this.y) {
            return;
        }
        if (this.x) {
            long j = this.u;
            if (j != 0 && (j <= 0 || this.w.a(TimeUnit.NANOSECONDS) <= j)) {
                return;
            }
        }
        this.C = true;
        this.z.execute(new RunnableC1078a2(this, this.D));
    }

    public final List l0() {
        try {
            try {
                EnumC0252Fy enumC0252Fy = this.o;
                String str = this.r;
                enumC0252Fy.getClass();
                List unmodifiableList = Collections.unmodifiableList(Arrays.asList(InetAddress.getAllByName(str)));
                ArrayList arrayList = new ArrayList(unmodifiableList.size());
                Iterator it = unmodifiableList.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C2010iD(new InetSocketAddress((InetAddress) it.next(), this.s)));
                }
                return Collections.unmodifiableList(arrayList);
            } catch (Exception e) {
                Object obj = WF0.f1712a;
                if (e instanceof RuntimeException) {
                    throw ((RuntimeException) e);
                }
                throw new RuntimeException(e);
            }
        } catch (Throwable th) {
            if (0 != 0) {
                E.log(Level.FINE, "Address resolution failure", (Throwable) null);
            }
            throw th;
        }
    }
}
