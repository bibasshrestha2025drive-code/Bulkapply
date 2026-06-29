package a;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.EOFException;
import java.io.IOException;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;

/* renamed from: a.Yb0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0996Yb0 implements InterfaceC3216sr {
    public static final Map P;
    public static final Logger Q;
    public final SocketFactory A;
    public final SSLSocketFactory B;
    public int C;
    public final LinkedList D;
    public final C3444ur E;
    public LS F;
    public boolean G;
    public long H;
    public long I;
    public final G6 J;
    public final int K;
    public final HO L;
    public final C2147jQ M;
    public final DM N;
    public final int O;

    /* renamed from: a, reason: collision with root package name */
    public final InetSocketAddress f1892a;
    public final String b;
    public final String c;
    public final Random d;
    public final OC e;
    public final int f;
    public final AM g;
    public C1921hQ h;
    public C3261tD i;
    public C1544e8 j;
    public final Object k;
    public final C1352cQ l;
    public int m;
    public final HashMap n;
    public final Executor o;
    public final Vv0 p;
    public final ScheduledExecutorService q;
    public final int r;
    public int s;
    public RunnableC0956Xb0 t;
    public C1597ee u;
    public Tz0 v;
    public boolean w;
    public CM x;
    public boolean y;
    public boolean z;

    static {
        EnumMap enumMap = new EnumMap(EnumC2122jD.class);
        EnumC2122jD enumC2122jD = EnumC2122jD.NO_ERROR;
        Tz0 tz0 = Tz0.m;
        enumMap.put((EnumMap) enumC2122jD, (EnumC2122jD) tz0.g("No error: A GRPC status of OK should have been sent"));
        enumMap.put((EnumMap) EnumC2122jD.PROTOCOL_ERROR, (EnumC2122jD) tz0.g("Protocol error"));
        enumMap.put((EnumMap) EnumC2122jD.INTERNAL_ERROR, (EnumC2122jD) tz0.g("Internal error"));
        enumMap.put((EnumMap) EnumC2122jD.FLOW_CONTROL_ERROR, (EnumC2122jD) tz0.g("Flow control error"));
        enumMap.put((EnumMap) EnumC2122jD.STREAM_CLOSED, (EnumC2122jD) tz0.g("Stream closed"));
        enumMap.put((EnumMap) EnumC2122jD.FRAME_TOO_LARGE, (EnumC2122jD) tz0.g("Frame too large"));
        enumMap.put((EnumMap) EnumC2122jD.REFUSED_STREAM, (EnumC2122jD) Tz0.n.g("Refused stream"));
        enumMap.put((EnumMap) EnumC2122jD.CANCEL, (EnumC2122jD) Tz0.f.g("Cancelled"));
        enumMap.put((EnumMap) EnumC2122jD.COMPRESSION_ERROR, (EnumC2122jD) tz0.g("Compression error"));
        enumMap.put((EnumMap) EnumC2122jD.CONNECT_ERROR, (EnumC2122jD) tz0.g("Connect error"));
        enumMap.put((EnumMap) EnumC2122jD.ENHANCE_YOUR_CALM, (EnumC2122jD) Tz0.k.g("Enhance your calm"));
        enumMap.put((EnumMap) EnumC2122jD.INADEQUATE_SECURITY, (EnumC2122jD) Tz0.i.g("Inadequate security"));
        P = Collections.unmodifiableMap(enumMap);
        Q = Logger.getLogger(C0996Yb0.class.getName());
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.AM, java.lang.Object] */
    public C0996Yb0(C0716Rb0 c0716Rb0, InetSocketAddress inetSocketAddress, String str, C1597ee c1597ee, DM dm, G6 g6) {
        OC oc = AbstractC1798gL.r;
        ?? obj = new Object();
        this.d = new Random();
        Object obj2 = new Object();
        this.k = obj2;
        this.n = new HashMap();
        this.C = 0;
        this.D = new LinkedList();
        this.M = new C2147jQ(this, 2);
        this.O = 30000;
        AbstractC0273Gj0.k(inetSocketAddress, "address");
        this.f1892a = inetSocketAddress;
        this.b = str;
        this.r = c0716Rb0.m;
        this.f = c0716Rb0.q;
        Executor executor = c0716Rb0.b;
        AbstractC0273Gj0.k(executor, "executor");
        this.o = executor;
        this.p = new Vv0(c0716Rb0.b);
        ScheduledExecutorService scheduledExecutorService = c0716Rb0.d;
        AbstractC0273Gj0.k(scheduledExecutorService, "scheduledExecutorService");
        this.q = scheduledExecutorService;
        this.m = 3;
        this.A = SocketFactory.getDefault();
        this.B = c0716Rb0.f;
        C3444ur c3444ur = c0716Rb0.l;
        AbstractC0273Gj0.k(c3444ur, "connectionSpec");
        this.E = c3444ur;
        AbstractC0273Gj0.k(oc, "stopwatchFactory");
        this.e = oc;
        this.g = obj;
        this.c = "grpc-java-okhttp/1.62.2";
        this.N = dm;
        this.J = g6;
        this.K = c0716Rb0.r;
        c0716Rb0.e.getClass();
        this.L = new HO(2);
        this.l = C1352cQ.a(C0996Yb0.class, inetSocketAddress.toString());
        C1597ee c1597ee2 = C1597ee.b;
        C1484de c1484de = AbstractC2635nl.e;
        IdentityHashMap identityHashMap = new IdentityHashMap(1);
        identityHashMap.put(c1484de, c1597ee);
        for (Map.Entry entry : c1597ee2.f2372a.entrySet()) {
            if (!identityHashMap.containsKey(entry.getKey())) {
                identityHashMap.put((C1484de) entry.getKey(), entry.getValue());
            }
        }
        this.u = new C1597ee(identityHashMap);
        synchronized (obj2) {
        }
    }

    public static void a(C0996Yb0 c0996Yb0, String str) {
        EnumC2122jD enumC2122jD = EnumC2122jD.PROTOCOL_ERROR;
        c0996Yb0.getClass();
        c0996Yb0.r(0, enumC2122jD, v(enumC2122jD).a(str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v9, types: [a.hi, java.lang.Object] */
    public static Socket b(C0996Yb0 c0996Yb0, InetSocketAddress inetSocketAddress, InetSocketAddress inetSocketAddress2, String str, String str2) {
        String str3;
        int i;
        String str4;
        c0996Yb0.getClass();
        Socket socket = null;
        try {
            InetAddress address = inetSocketAddress2.getAddress();
            SocketFactory socketFactory = c0996Yb0.A;
            Socket createSocket = address != null ? socketFactory.createSocket(inetSocketAddress2.getAddress(), inetSocketAddress2.getPort()) : socketFactory.createSocket(inetSocketAddress2.getHostName(), inetSocketAddress2.getPort());
            try {
                createSocket.setTcpNoDelay(true);
                createSocket.setSoTimeout(c0996Yb0.O);
                C0879Vd S = AbstractC2883pv.S(createSocket);
                C2640nn0 j = AbstractC2883pv.j(AbstractC2883pv.P(createSocket));
                C1140ac0 c = c0996Yb0.c(inetSocketAddress, str, str2);
                C3114rx c3114rx = (C3114rx) c.c;
                IM im = (IM) c.b;
                Locale locale = Locale.US;
                j.t("CONNECT " + im.f638a + ":" + im.b + " HTTP/1.1");
                j.t("\r\n");
                int length = ((String[]) c3114rx.b).length / 2;
                for (int i2 = 0; i2 < length; i2++) {
                    int i3 = i2 * 2;
                    String[] strArr = (String[]) c3114rx.b;
                    if (i3 >= 0 && i3 < strArr.length) {
                        str3 = strArr[i3];
                        j.t(str3);
                        j.t(": ");
                        i = i3 + 1;
                        if (i >= 0 && i < strArr.length) {
                            str4 = strArr[i];
                            j.t(str4);
                            j.t("\r\n");
                        }
                        str4 = null;
                        j.t(str4);
                        j.t("\r\n");
                    }
                    str3 = null;
                    j.t(str3);
                    j.t(": ");
                    i = i3 + 1;
                    if (i >= 0) {
                        str4 = strArr[i];
                        j.t(str4);
                        j.t("\r\n");
                    }
                    str4 = null;
                    j.t(str4);
                    j.t("\r\n");
                }
                j.t("\r\n");
                j.flush();
                C1591eb i4 = C1591eb.i(l(S));
                do {
                } while (!l(S).equals(""));
                int i5 = i4.b;
                if (i5 >= 200 && i5 < 300) {
                    createSocket.setSoTimeout(0);
                    return createSocket;
                }
                ?? obj = new Object();
                try {
                    createSocket.shutdownOutput();
                    S.h(obj, 1024L);
                } catch (IOException e) {
                    obj.W("Unable to read body: " + e.toString());
                }
                try {
                    createSocket.close();
                } catch (IOException unused) {
                }
                Locale locale2 = Locale.US;
                throw new Vz0(Tz0.n.g("Response returned from proxy was not successful (expected 2xx, got " + i5 + " " + ((String) i4.d) + "). Response body:\n" + obj.J()));
            } catch (IOException e2) {
                e = e2;
                socket = createSocket;
                if (socket != null) {
                    AbstractC1798gL.b(socket);
                }
                throw new Vz0(Tz0.n.g("Failed trying to connect with proxy").f(e));
            }
        } catch (IOException e3) {
            e = e3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v9, types: [a.hi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [a.hi, java.lang.Object] */
    public static String l(C0879Vd c0879Vd) {
        ?? obj = new Object();
        while (c0879Vd.h(obj, 1L) != -1) {
            if (obj.v(obj.b - 1) == 10) {
                if (Long.MAX_VALUE < 0) {
                    throw new IllegalArgumentException(AbstractC2308ks0.o("limit < 0: ", Long.MAX_VALUE).toString());
                }
                long j = Long.MAX_VALUE != Long.MAX_VALUE ? Long.MAX_VALUE + 1 : Long.MAX_VALUE;
                long x = obj.x((byte) 10, 0L, j);
                if (x != -1) {
                    return AbstractC1414d.a(obj, x);
                }
                if (j < obj.b && obj.v(j - 1) == 13 && obj.v(j) == 10) {
                    return AbstractC1414d.a(obj, j);
                }
                ?? obj2 = new Object();
                obj.f(obj2, 0L, Math.min(32, obj.b));
                throw new EOFException("\\n not found: limit=" + Math.min(obj.b, Long.MAX_VALUE) + " content=" + obj2.D(obj2.b).e() + (char) 8230);
            }
        }
        throw new EOFException("\\n not found: " + obj.D(obj.b).e());
    }

    public static Tz0 v(EnumC2122jD enumC2122jD) {
        Tz0 tz0 = (Tz0) P.get(enumC2122jD);
        if (tz0 != null) {
            return tz0;
        }
        return Tz0.g.g("Unknown http2 error code: " + enumC2122jD.f2722a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:182:0x0117, code lost:
    
        if ((r7 - r11) != 0) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:133:0x012d A[ADDED_TO_REGION, EDGE_INSN: B:133:0x012d->B:54:0x012d BREAK  A[LOOP:2: B:30:0x0092->B:52:0x015a], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0199  */
    /* JADX WARN: Type inference failed for: r8v14, types: [a.hi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [a.hi, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.C1140ac0 c(java.net.InetSocketAddress r20, java.lang.String r21, java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0996Yb0.c(java.net.InetSocketAddress, java.lang.String, java.lang.String):a.ac0");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(int i, Tz0 tz0, EnumC0360Im enumC0360Im, boolean z, EnumC2122jD enumC2122jD, U50 u50) {
        synchronized (this.k) {
            try {
                C0876Vb0 c0876Vb0 = (C0876Vb0) this.n.remove(Integer.valueOf(i));
                if (c0876Vb0 != null) {
                    if (enumC2122jD != null) {
                        this.i.e(i, EnumC2122jD.CANCEL);
                    }
                    if (tz0 != null) {
                        c0876Vb0.y.f(tz0, enumC0360Im, z, u50 != null ? u50 : new Object());
                    }
                    if (!s()) {
                        u();
                        i(c0876Vb0);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final C0220Fd0[] e() {
        C0220Fd0[] c0220Fd0Arr;
        C0220Fd0 c0220Fd0;
        synchronized (this.k) {
            c0220Fd0Arr = new C0220Fd0[this.n.size()];
            Iterator it = this.n.values().iterator();
            int i = 0;
            while (it.hasNext()) {
                int i2 = i + 1;
                C0836Ub0 c0836Ub0 = ((C0876Vb0) it.next()).y;
                synchronized (c0836Ub0.v) {
                    c0220Fd0 = c0836Ub0.I;
                }
                c0220Fd0Arr[i] = c0220Fd0;
                i = i2;
            }
        }
        return c0220Fd0Arr;
    }

    public final int f() {
        URI a2 = AbstractC1798gL.a(this.b);
        return a2.getPort() != -1 ? a2.getPort() : this.f1892a.getPort();
    }

    public final Vz0 g() {
        synchronized (this.k) {
            try {
                Tz0 tz0 = this.v;
                if (tz0 != null) {
                    return new Vz0(tz0);
                }
                return new Vz0(Tz0.n.g("Connection closed"));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.InterfaceC3216sr
    public final C1597ee getAttributes() {
        return this.u;
    }

    public final boolean h(int i) {
        boolean z;
        synchronized (this.k) {
            if (i < this.m) {
                z = true;
                if ((i & 1) == 1) {
                }
            }
            z = false;
        }
        return z;
    }

    public final void i(C0876Vb0 c0876Vb0) {
        if (this.z && this.D.isEmpty() && this.n.isEmpty()) {
            this.z = false;
            LS ls = this.F;
            if (ls != null) {
                synchronized (ls) {
                    int i = ls.d;
                    if (i == 2 || i == 3) {
                        ls.d = 1;
                    }
                    if (ls.d == 4) {
                        ls.d = 5;
                    }
                }
            }
        }
        if (c0876Vb0.p) {
            this.M.m(c0876Vb0, false);
        }
    }

    public final void j(Exception exc) {
        r(0, EnumC2122jD.INTERNAL_ERROR, Tz0.n.f(exc));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, a.U50] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, a.U50] */
    @Override // a.R10
    public final void k(Tz0 tz0) {
        n(tz0);
        synchronized (this.k) {
            try {
                Iterator it = this.n.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    it.remove();
                    ((C0876Vb0) entry.getValue()).y.g(tz0, false, new Object());
                    i((C0876Vb0) entry.getValue());
                }
                for (C0876Vb0 c0876Vb0 : this.D) {
                    c0876Vb0.y.f(tz0, EnumC0360Im.d, true, new Object());
                    i(c0876Vb0);
                }
                this.D.clear();
                u();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.InterfaceC1239bQ
    public final C1352cQ m() {
        return this.l;
    }

    @Override // a.R10
    public final void n(Tz0 tz0) {
        synchronized (this.k) {
            try {
                if (this.v != null) {
                    return;
                }
                this.v = tz0;
                this.h.g(tz0);
                u();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.InterfaceC0532Mm
    public final InterfaceC0319Hm o(C1314c60 c1314c60, U50 u50, C3884yj c3884yj, AbstractC0483Lm[] abstractC0483LmArr) {
        AbstractC0273Gj0.k(c1314c60, FirebaseAnalytics.Param.METHOD);
        AbstractC0273Gj0.k(u50, "headers");
        C1597ee c1597ee = this.u;
        Rz0 rz0 = new Rz0(abstractC0483LmArr);
        for (AbstractC0483Lm abstractC0483Lm : abstractC0483LmArr) {
            abstractC0483Lm.n(c1597ee, u50);
        }
        synchronized (this.k) {
            try {
                try {
                    return new C0876Vb0(c1314c60, u50, this.i, this, this.j, this.k, this.r, this.f, this.b, this.c, rz0, this.L, c3884yj);
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, a.e8] */
    @Override // a.R10
    public final Runnable p(Q10 q10) {
        this.h = (C1921hQ) q10;
        if (this.G) {
            LS ls = new LS(new C3114rx(this, 11), this.q, this.H, this.I);
            this.F = ls;
            synchronized (ls) {
            }
        }
        C0678Qd c0678Qd = new C0678Qd(this.p, this);
        AM am = this.g;
        C2640nn0 j = AbstractC2883pv.j(c0678Qd);
        am.getClass();
        C0596Od c0596Od = new C0596Od(c0678Qd, new C3963zM(j));
        synchronized (this.k) {
            C3261tD c3261tD = new C3261tD(this, c0596Od);
            this.i = c3261tD;
            ?? obj = new Object();
            obj.b = this;
            obj.c = c3261tD;
            obj.f2338a = 65535;
            obj.d = new C0220Fd0(obj, 0, 65535, null);
            this.j = obj;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.p.execute(new RunnableC1975hw(this, countDownLatch, c0678Qd, 5));
        try {
            q();
            countDownLatch.countDown();
            this.p.execute(new G6(this, 18));
            return null;
        } catch (Throwable th) {
            countDownLatch.countDown();
            throw th;
        }
    }

    public final void q() {
        synchronized (this.k) {
            try {
                C3261tD c3261tD = this.i;
                c3261tD.getClass();
                try {
                    c3261tD.b.b();
                } catch (IOException e) {
                    c3261tD.f3512a.j(e);
                }
                C3855yP c3855yP = new C3855yP(2, false);
                c3855yP.h(7, this.f);
                C3261tD c3261tD2 = this.i;
                c3261tD2.c.w(2, c3855yP);
                try {
                    c3261tD2.b.m(c3855yP);
                } catch (IOException e2) {
                    c3261tD2.f3512a.j(e2);
                }
                if (this.f > 65535) {
                    this.i.f(0, r1 - 65535);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, a.U50] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, a.U50] */
    public final void r(int i, EnumC2122jD enumC2122jD, Tz0 tz0) {
        synchronized (this.k) {
            try {
                if (this.v == null) {
                    this.v = tz0;
                    this.h.g(tz0);
                }
                if (enumC2122jD != null && !this.w) {
                    this.w = true;
                    this.i.b(enumC2122jD, new byte[0]);
                }
                Iterator it = this.n.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (((Integer) entry.getKey()).intValue() > i) {
                        it.remove();
                        ((C0876Vb0) entry.getValue()).y.f(tz0, EnumC0360Im.b, false, new Object());
                        i((C0876Vb0) entry.getValue());
                    }
                }
                for (C0876Vb0 c0876Vb0 : this.D) {
                    c0876Vb0.y.f(tz0, EnumC0360Im.d, true, new Object());
                    i(c0876Vb0);
                }
                this.D.clear();
                u();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean s() {
        boolean z = false;
        while (true) {
            LinkedList linkedList = this.D;
            if (linkedList.isEmpty() || this.n.size() >= this.C) {
                break;
            }
            t((C0876Vb0) linkedList.poll());
            z = true;
        }
        return z;
    }

    public final void t(C0876Vb0 c0876Vb0) {
        boolean e;
        AbstractC0273Gj0.o(c0876Vb0.y.J == -1, "StreamId already assigned");
        this.n.put(Integer.valueOf(this.m), c0876Vb0);
        if (!this.z) {
            this.z = true;
            LS ls = this.F;
            if (ls != null) {
                ls.b();
            }
        }
        if (c0876Vb0.p) {
            this.M.m(c0876Vb0, true);
        }
        C0836Ub0 c0836Ub0 = c0876Vb0.y;
        int i = this.m;
        if (!(c0836Ub0.J == -1)) {
            throw new IllegalStateException(AbstractC0070Bk0.f("the stream has been started with id %s", Integer.valueOf(i)));
        }
        c0836Ub0.J = i;
        C1544e8 c1544e8 = c0836Ub0.E;
        c0836Ub0.I = new C0220Fd0(c1544e8, i, c1544e8.f2338a, c0836Ub0);
        C0836Ub0 c0836Ub02 = c0836Ub0.K.y;
        if (c0836Ub02.j == null) {
            throw new IllegalStateException();
        }
        synchronized (c0836Ub02.b) {
            AbstractC0273Gj0.o(!c0836Ub02.f, "Already allocated");
            c0836Ub02.f = true;
        }
        synchronized (c0836Ub02.b) {
            e = c0836Ub02.e();
        }
        if (e) {
            c0836Ub02.j.c();
        }
        HO ho = c0836Ub02.c;
        ho.getClass();
        ((Mu0) ho.b).o();
        if (c0836Ub0.G) {
            C3261tD c3261tD = c0836Ub0.D;
            boolean z = c0836Ub0.K.B;
            int i2 = c0836Ub0.J;
            ArrayList arrayList = c0836Ub0.w;
            c3261tD.getClass();
            try {
                C3963zM c3963zM = (C3963zM) c3261tD.b.b;
                synchronized (c3963zM) {
                    if (c3963zM.e) {
                        throw new IOException("closed");
                    }
                    c3963zM.b(z, i2, arrayList);
                }
            } catch (IOException e2) {
                c3261tD.f3512a.j(e2);
            }
            for (AbstractC0483Lm abstractC0483Lm : c0836Ub0.K.w.f1395a) {
                abstractC0483Lm.h();
            }
            c0836Ub0.w = null;
            C1947hi c1947hi = c0836Ub0.x;
            if (c1947hi.b > 0) {
                c0836Ub0.E.b(c0836Ub0.y, c0836Ub0.I, c1947hi, c0836Ub0.z);
            }
            c0836Ub0.G = false;
        }
        EnumC1201b60 enumC1201b60 = c0876Vb0.u.f2173a;
        if ((enumC1201b60 != EnumC1201b60.f2089a && enumC1201b60 != EnumC1201b60.b) || c0876Vb0.B) {
            this.i.flush();
        }
        int i3 = this.m;
        if (i3 < 2147483645) {
            this.m = i3 + 2;
        } else {
            this.m = Integer.MAX_VALUE;
            r(Integer.MAX_VALUE, EnumC2122jD.NO_ERROR, Tz0.n.g("Stream ids exhausted"));
        }
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.b("logId", this.l.c);
        a0.a(this.f1892a, "address");
        return a0.toString();
    }

    public final void u() {
        if (this.v == null || !this.n.isEmpty() || !this.D.isEmpty() || this.y) {
            return;
        }
        this.y = true;
        LS ls = this.F;
        if (ls != null) {
            synchronized (ls) {
                try {
                    if (ls.d != 6) {
                        ls.d = 6;
                        ScheduledFuture scheduledFuture = ls.e;
                        if (scheduledFuture != null) {
                            scheduledFuture.cancel(false);
                        }
                        ScheduledFuture scheduledFuture2 = ls.f;
                        if (scheduledFuture2 != null) {
                            scheduledFuture2.cancel(false);
                            ls.f = null;
                        }
                    }
                } finally {
                }
            }
        }
        CM cm = this.x;
        if (cm != null) {
            Vz0 g = g();
            synchronized (cm) {
                try {
                    if (!cm.d) {
                        cm.d = true;
                        cm.e = g;
                        LinkedHashMap linkedHashMap = cm.c;
                        cm.c = null;
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            try {
                                ((Executor) entry.getValue()).execute(new BM((KS) entry.getKey(), g));
                            } catch (Throwable th) {
                                CM.g.log(Level.SEVERE, "Failed to execute PingCallback", th);
                            }
                        }
                    }
                } finally {
                }
            }
            this.x = null;
        }
        if (!this.w) {
            this.w = true;
            this.i.b(EnumC2122jD.NO_ERROR, new byte[0]);
        }
        this.i.close();
    }
}
