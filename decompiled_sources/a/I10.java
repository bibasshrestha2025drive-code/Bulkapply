package a;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;

/* loaded from: classes2.dex */
public final class I10 extends AbstractC2897q10 {
    public static final Method E;

    /* renamed from: a, reason: collision with root package name */
    public final C0691Qj0 f611a;
    public final C0691Qj0 b;
    public final ArrayList c;
    public final Z80 d;
    public final ArrayList e;
    public final String f;
    public final String g;
    public final C3452uv h;
    public final C1396cr i;
    public final long j;
    public final int k;
    public final int l;
    public final long m;
    public final long n;
    public final boolean o;
    public final XP p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final C0675Qb0 w;
    public final C0675Qb0 x;
    public static final Logger y = Logger.getLogger(I10.class.getName());
    public static final long z = TimeUnit.MINUTES.toMillis(30);
    public static final long A = TimeUnit.SECONDS.toMillis(1);
    public static final C0691Qj0 B = new C0691Qj0(AbstractC1798gL.p, 9);
    public static final C3452uv C = C3452uv.d;
    public static final C1396cr D = C1396cr.b;

    static {
        Method method;
        try {
            Class<?> cls = Class.forName("io.grpc.census.InternalCensusStatsAccessor");
            Class cls2 = Boolean.TYPE;
            method = cls.getDeclaredMethod("getClientInterceptor", cls2, cls2, cls2, cls2);
        } catch (ClassNotFoundException e) {
            y.log(Level.FINE, "Unable to apply census stats", (Throwable) e);
            method = null;
            E = method;
        } catch (NoSuchMethodException e2) {
            y.log(Level.FINE, "Unable to apply census stats", (Throwable) e2);
            method = null;
            E = method;
        }
        E = method;
    }

    public I10(String str, C0675Qb0 c0675Qb0, C0675Qb0 c0675Qb02) {
        Z80 z80;
        C0691Qj0 c0691Qj0 = B;
        this.f611a = c0691Qj0;
        this.b = c0691Qj0;
        this.c = new ArrayList();
        Logger logger = Z80.d;
        synchronized (Z80.class) {
            try {
                if (Z80.e == null) {
                    ArrayList arrayList = new ArrayList();
                    try {
                        boolean z2 = C0375Iy.f682a;
                        arrayList.add(C0375Iy.class);
                    } catch (ClassNotFoundException e) {
                        Z80.d.log(Level.FINE, "Unable to find DNS NameResolver", (Throwable) e);
                    }
                    List<Y80> j = AbstractC3883yi0.j(Y80.class, Collections.unmodifiableList(arrayList), Y80.class.getClassLoader(), new C1543e70(2));
                    if (j.isEmpty()) {
                        Z80.d.warning("No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration");
                    }
                    Z80.e = new Z80();
                    for (Y80 y80 : j) {
                        Z80.d.fine("Service loader found " + y80);
                        Z80 z802 = Z80.e;
                        synchronized (z802) {
                            AbstractC0273Gj0.i(y80.b(), "isAvailable() returned false");
                            z802.b.add(y80);
                        }
                    }
                    Z80.e.a();
                }
                z80 = Z80.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.d = z80;
        this.e = new ArrayList();
        this.g = "pick_first";
        this.h = C;
        this.i = D;
        this.j = z;
        this.k = 5;
        this.l = 5;
        this.m = 16777216L;
        this.n = 1048576L;
        this.o = true;
        this.p = XP.e;
        this.q = true;
        this.r = true;
        this.s = true;
        this.t = true;
        this.u = true;
        this.v = true;
        AbstractC0273Gj0.k(str, "target");
        this.f = str;
        this.w = c0675Qb0;
        this.x = c0675Qb02;
    }

    @Override // a.AbstractC2897q10
    public final AbstractC2783p10 a() {
        SSLSocketFactory sSLSocketFactory;
        Method method;
        C0756Sb0 c0756Sb0 = this.w.f1292a;
        boolean z2 = c0756Sb0.h != Long.MAX_VALUE;
        int A2 = AbstractC2765ot.A(c0756Sb0.g);
        if (A2 == 0) {
            try {
                if (c0756Sb0.e == null) {
                    c0756Sb0.e = SSLContext.getInstance("Default", C0888Vh0.d.f1663a).getSocketFactory();
                }
                sSLSocketFactory = c0756Sb0.e;
            } catch (GeneralSecurityException e) {
                throw new RuntimeException("TLS Provider failure", e);
            }
        } else {
            if (A2 != 1) {
                throw new RuntimeException("Unknown negotiation type: ".concat(TA.y(c0756Sb0.g)));
            }
            sSLSocketFactory = null;
        }
        C0716Rb0 c0716Rb0 = new C0716Rb0(c0756Sb0.c, c0756Sb0.d, sSLSocketFactory, c0756Sb0.f, c0756Sb0.k, z2, c0756Sb0.h, c0756Sb0.i, c0756Sb0.j, c0756Sb0.l, c0756Sb0.b);
        OC oc = new OC(5);
        C0691Qj0 c0691Qj0 = new C0691Qj0(AbstractC1798gL.p, 9);
        OC oc2 = AbstractC1798gL.r;
        ArrayList arrayList = new ArrayList(this.c);
        synchronized (AbstractC2250kK.class) {
        }
        if (this.r && (method = E) != null) {
            try {
                if (method.invoke(null, Boolean.valueOf(this.s), Boolean.valueOf(this.t), Boolean.FALSE, Boolean.valueOf(this.u)) != null) {
                    throw new ClassCastException();
                }
            } catch (IllegalAccessException e2) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e2);
            } catch (InvocationTargetException e3) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e3);
            }
        }
        if (this.v) {
            try {
                if (Class.forName("io.grpc.census.InternalCensusTracingAccessor").getDeclaredMethod("getClientInterceptor", null).invoke(null, null) != null) {
                    throw new ClassCastException();
                }
            } catch (ClassNotFoundException e4) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e4);
            } catch (IllegalAccessException e5) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e5);
            } catch (NoSuchMethodException e6) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e6);
            } catch (InvocationTargetException e7) {
                y.log(Level.FINE, "Unable to apply census stats", (Throwable) e7);
            }
        }
        return new K10(new H10(this, c0716Rb0, oc, c0691Qj0, oc2, arrayList));
    }
}
