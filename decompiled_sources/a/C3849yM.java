package a;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.yM, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3849yM implements Closeable {

    /* renamed from: a, reason: collision with root package name */
    public final C2754on0 f3898a;
    public final C3621wM b;
    public final C3279tM c;

    public C3849yM(C2754on0 c2754on0) {
        this.f3898a = c2754on0;
        C3621wM c3621wM = new C3621wM(c2754on0);
        this.b = c3621wM;
        this.c = new C3279tM(c3621wM);
    }

    public final boolean a(RunnableC0956Xb0 runnableC0956Xb0) {
        CM cm;
        EnumC2122jD enumC2122jD;
        C0220Fd0 c0220Fd0;
        try {
            this.f3898a.z(9L);
            int a2 = AM.a(this.f3898a);
            if (a2 < 0 || a2 > 16384) {
                AM.c("FRAME_SIZE_ERROR: %s", Integer.valueOf(a2));
                throw null;
            }
            byte c = (byte) (this.f3898a.c() & 255);
            byte c2 = (byte) (this.f3898a.c() & 255);
            int f = this.f3898a.f() & Integer.MAX_VALUE;
            Logger logger = AM.f35a;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(AbstractC3735xM.a(true, f, a2, c, c2));
            }
            switch (c) {
                case 0:
                    b(runnableC0956Xb0, a2, c2, f);
                    return true;
                case 1:
                    e(runnableC0956Xb0, a2, c2, f);
                    return true;
                case 2:
                    if (a2 != 5) {
                        AM.c("TYPE_PRIORITY length: %d != 5", Integer.valueOf(a2));
                        throw null;
                    }
                    if (f == 0) {
                        AM.c("TYPE_PRIORITY streamId == 0", new Object[0]);
                        throw null;
                    }
                    C2754on0 c2754on0 = this.f3898a;
                    c2754on0.f();
                    c2754on0.c();
                    runnableC0956Xb0.getClass();
                    return true;
                case 3:
                    m(runnableC0956Xb0, a2, f);
                    return true;
                case 4:
                    r(runnableC0956Xb0, a2, c2, f);
                    return true;
                case 5:
                    f(runnableC0956Xb0, a2, c2, f);
                    return true;
                case 6:
                    if (a2 != 8) {
                        AM.c("TYPE_PING length != 8: %s", Integer.valueOf(a2));
                        throw null;
                    }
                    if (f != 0) {
                        AM.c("TYPE_PING streamId != 0", new Object[0]);
                        throw null;
                    }
                    int f2 = this.f3898a.f();
                    int f3 = this.f3898a.f();
                    r3 = (c2 & 1) != 0 ? 1 : 0;
                    long j = (f2 << 32) | (f3 & 4294967295L);
                    runnableC0956Xb0.f1809a.u(1, j);
                    if (r3 == 0) {
                        synchronized (runnableC0956Xb0.d.k) {
                            runnableC0956Xb0.d.i.c(f2, true, f3);
                        }
                    } else {
                        synchronized (runnableC0956Xb0.d.k) {
                            try {
                                C0996Yb0 c0996Yb0 = runnableC0956Xb0.d;
                                cm = c0996Yb0.x;
                                if (cm != null) {
                                    long j2 = cm.f185a;
                                    if (j2 == j) {
                                        c0996Yb0.x = null;
                                    } else {
                                        Logger logger2 = C0996Yb0.Q;
                                        Level level = Level.WARNING;
                                        Locale locale = Locale.US;
                                        logger2.log(level, "Received unexpected ping ack. Expecting " + j2 + ", got " + j);
                                    }
                                } else {
                                    C0996Yb0.Q.warning("Received unexpected ping ack. No ping outstanding");
                                }
                                cm = null;
                            } finally {
                            }
                        }
                        if (cm != null) {
                            synchronized (cm) {
                                try {
                                    if (!cm.d) {
                                        cm.d = true;
                                        long a3 = cm.b.a(TimeUnit.NANOSECONDS);
                                        cm.f = a3;
                                        LinkedHashMap linkedHashMap = cm.c;
                                        cm.c = null;
                                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                                            try {
                                                ((Executor) entry.getValue()).execute(new BM((KS) entry.getKey(), a3));
                                            } catch (Throwable th) {
                                                CM.g.log(Level.SEVERE, "Failed to execute PingCallback", th);
                                            }
                                        }
                                    }
                                } finally {
                                }
                            }
                        }
                    }
                    return true;
                case 7:
                    if (a2 < 8) {
                        AM.c("TYPE_GOAWAY length < 8: %s", Integer.valueOf(a2));
                        throw null;
                    }
                    if (f != 0) {
                        AM.c("TYPE_GOAWAY streamId != 0", new Object[0]);
                        throw null;
                    }
                    C2754on0 c2754on02 = this.f3898a;
                    int f4 = c2754on02.f();
                    int f5 = c2754on02.f();
                    int i = a2 - 8;
                    EnumC2122jD[] values = EnumC2122jD.values();
                    int length = values.length;
                    while (true) {
                        if (r3 < length) {
                            enumC2122jD = values[r3];
                            if (enumC2122jD.f2722a != f5) {
                                r3++;
                            }
                        } else {
                            enumC2122jD = null;
                        }
                    }
                    if (enumC2122jD == null) {
                        AM.c("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(f5));
                        throw null;
                    }
                    C1049Zi c1049Zi = C1049Zi.d;
                    if (i > 0) {
                        c1049Zi = c2754on02.e(i);
                    }
                    runnableC0956Xb0.f1809a.t(1, f4, enumC2122jD, c1049Zi);
                    EnumC2122jD enumC2122jD2 = EnumC2122jD.ENHANCE_YOUR_CALM;
                    C0996Yb0 c0996Yb02 = runnableC0956Xb0.d;
                    if (enumC2122jD == enumC2122jD2) {
                        String t = c1049Zi.t();
                        C0996Yb0.Q.log(Level.WARNING, runnableC0956Xb0 + ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: " + t);
                        if ("too_many_pings".equals(t)) {
                            c0996Yb02.J.run();
                        }
                    }
                    long j3 = enumC2122jD.f2722a;
                    EnumC1684fL[] enumC1684fLArr = EnumC1684fL.d;
                    EnumC1684fL enumC1684fL = (j3 >= ((long) enumC1684fLArr.length) || j3 < 0) ? null : enumC1684fLArr[(int) j3];
                    Tz0 a4 = (enumC1684fL == null ? Tz0.c(EnumC1684fL.c.b.f1536a.f1468a).g("Unrecognized HTTP/2 error code: " + j3) : enumC1684fL.b).a("Received Goaway");
                    if (c1049Zi.d() > 0) {
                        a4 = a4.a(c1049Zi.t());
                    }
                    Map map = C0996Yb0.P;
                    c0996Yb02.r(f4, null, a4);
                    return true;
                case 8:
                    if (a2 != 4) {
                        AM.c("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(a2));
                        throw null;
                    }
                    long f6 = this.f3898a.f() & 2147483647L;
                    if (f6 == 0) {
                        AM.c("windowSizeIncrement was 0", new Object[0]);
                        throw null;
                    }
                    runnableC0956Xb0.f1809a.x(f6, 1, f);
                    if (f6 != 0) {
                        synchronized (runnableC0956Xb0.d.k) {
                            try {
                                if (f == 0) {
                                    runnableC0956Xb0.d.j.q(null, (int) f6);
                                } else {
                                    C0876Vb0 c0876Vb0 = (C0876Vb0) runnableC0956Xb0.d.n.get(Integer.valueOf(f));
                                    if (c0876Vb0 != null) {
                                        C1544e8 c1544e8 = runnableC0956Xb0.d.j;
                                        C0836Ub0 c0836Ub0 = c0876Vb0.y;
                                        synchronized (c0836Ub0.v) {
                                            c0220Fd0 = c0836Ub0.I;
                                        }
                                        c1544e8.q(c0220Fd0, (int) f6);
                                    } else if (!runnableC0956Xb0.d.h(f)) {
                                        r3 = 1;
                                    }
                                    if (r3 != 0) {
                                        C0996Yb0.a(runnableC0956Xb0.d, "Received window_update for unknown stream: " + f);
                                    }
                                }
                            } finally {
                            }
                        }
                    } else if (f == 0) {
                        C0996Yb0.a(runnableC0956Xb0.d, "Received 0 flow control window increment.");
                    } else {
                        runnableC0956Xb0.d.d(f, Tz0.m.g("Received 0 flow control window increment."), EnumC0360Im.f664a, false, EnumC2122jD.PROTOCOL_ERROR, null);
                    }
                    return true;
                default:
                    this.f3898a.A(a2);
                    return true;
            }
        } catch (IOException unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [a.hi, java.lang.Object] */
    public final void b(RunnableC0956Xb0 runnableC0956Xb0, int i, byte b, int i2) {
        C0876Vb0 c0876Vb0;
        boolean z = (b & 1) != 0;
        if ((b & 32) != 0) {
            AM.c("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA", new Object[0]);
            throw null;
        }
        short c = (b & 8) != 0 ? (short) (this.f3898a.c() & 255) : (short) 0;
        int b2 = AM.b(i, b, c);
        C2754on0 c2754on0 = this.f3898a;
        runnableC0956Xb0.f1809a.s(1, i2, c2754on0.b, b2, z);
        C0996Yb0 c0996Yb0 = runnableC0956Xb0.d;
        synchronized (c0996Yb0.k) {
            c0876Vb0 = (C0876Vb0) c0996Yb0.n.get(Integer.valueOf(i2));
        }
        if (c0876Vb0 != null) {
            long j = b2;
            c2754on0.z(j);
            ?? obj = new Object();
            obj.p(c2754on0.b, j);
            XC0 xc0 = c0876Vb0.y.H;
            AbstractC0966Xg0.f1815a.getClass();
            synchronized (runnableC0956Xb0.d.k) {
                c0876Vb0.y.m(i - b2, obj, z);
            }
        } else {
            if (!runnableC0956Xb0.d.h(i2)) {
                C0996Yb0.a(runnableC0956Xb0.d, "Received data for unknown stream: " + i2);
                this.f3898a.A(c);
            }
            synchronized (runnableC0956Xb0.d.k) {
                runnableC0956Xb0.d.i.e(i2, EnumC2122jD.STREAM_CLOSED);
            }
            c2754on0.A(b2);
        }
        C0996Yb0 c0996Yb02 = runnableC0956Xb0.d;
        int i3 = c0996Yb02.s + i;
        c0996Yb02.s = i3;
        if (i3 >= c0996Yb02.f * 0.5f) {
            synchronized (c0996Yb02.k) {
                runnableC0956Xb0.d.i.f(0, r13.s);
            }
            runnableC0956Xb0.d.s = 0;
        }
        this.f3898a.A(c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e0, code lost:
    
        throw new java.io.IOException("Invalid dynamic table size update " + r3.d);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList c(int r3, short r4, byte r5, int r6) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3849yM.c(int, short, byte, int):java.util.ArrayList");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f3898a.close();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, a.U50] */
    public final void e(RunnableC0956Xb0 runnableC0956Xb0, int i, byte b, int i2) {
        Tz0 tz0 = null;
        boolean z = false;
        if (i2 == 0) {
            AM.c("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
            throw null;
        }
        boolean z2 = (b & 1) != 0;
        short c = (b & 8) != 0 ? (short) (this.f3898a.c() & 255) : (short) 0;
        if ((b & 32) != 0) {
            C2754on0 c2754on0 = this.f3898a;
            c2754on0.f();
            c2754on0.c();
            runnableC0956Xb0.getClass();
            i -= 5;
        }
        ArrayList c2 = c(AM.b(i, b, c), c, b, i2);
        C1140ac0 c1140ac0 = runnableC0956Xb0.f1809a;
        if (c1140ac0.r()) {
            ((Logger) c1140ac0.b).log((Level) c1140ac0.c, "INBOUND HEADERS: streamId=" + i2 + " headers=" + c2 + " endStream=" + z2);
        }
        if (runnableC0956Xb0.d.K != Integer.MAX_VALUE) {
            long j = 0;
            for (int i3 = 0; i3 < c2.size(); i3++) {
                C3961zL c3961zL = (C3961zL) c2.get(i3);
                j += c3961zL.b.d() + c3961zL.f3973a.d() + 32;
            }
            int min = (int) Math.min(j, 2147483647L);
            int i4 = runnableC0956Xb0.d.K;
            if (min > i4) {
                Tz0 tz02 = Tz0.k;
                Locale locale = Locale.US;
                tz0 = tz02.g("Response " + (z2 ? "trailer" : "header") + " metadata larger than " + i4 + ": " + min);
            }
        }
        synchronized (runnableC0956Xb0.d.k) {
            try {
                C0876Vb0 c0876Vb0 = (C0876Vb0) runnableC0956Xb0.d.n.get(Integer.valueOf(i2));
                if (c0876Vb0 == null) {
                    if (runnableC0956Xb0.d.h(i2)) {
                        runnableC0956Xb0.d.i.e(i2, EnumC2122jD.STREAM_CLOSED);
                    } else {
                        z = true;
                    }
                } else if (tz0 == null) {
                    XC0 xc0 = c0876Vb0.y.H;
                    AbstractC0966Xg0.f1815a.getClass();
                    c0876Vb0.y.n(c2, z2);
                } else {
                    if (!z2) {
                        runnableC0956Xb0.d.i.e(i2, EnumC2122jD.CANCEL);
                    }
                    c0876Vb0.y.g(tz0, false, new Object());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            C0996Yb0.a(runnableC0956Xb0.d, "Received header for unknown stream: " + i2);
        }
    }

    public final void f(RunnableC0956Xb0 runnableC0956Xb0, int i, byte b, int i2) {
        if (i2 == 0) {
            AM.c("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
            throw null;
        }
        short c = (b & 8) != 0 ? (short) (this.f3898a.c() & 255) : (short) 0;
        int f = this.f3898a.f() & Integer.MAX_VALUE;
        ArrayList c2 = c(AM.b(i - 4, b, c), c, b, i2);
        C1140ac0 c1140ac0 = runnableC0956Xb0.f1809a;
        if (c1140ac0.r()) {
            ((Logger) c1140ac0.b).log((Level) c1140ac0.c, "INBOUND PUSH_PROMISE: streamId=" + i2 + " promisedStreamId=" + f + " headers=" + c2);
        }
        synchronized (runnableC0956Xb0.d.k) {
            runnableC0956Xb0.d.i.e(i2, EnumC2122jD.PROTOCOL_ERROR);
        }
    }

    public final void m(RunnableC0956Xb0 runnableC0956Xb0, int i, int i2) {
        EnumC2122jD enumC2122jD;
        if (i != 4) {
            AM.c("TYPE_RST_STREAM length: %d != 4", Integer.valueOf(i));
            throw null;
        }
        if (i2 == 0) {
            AM.c("TYPE_RST_STREAM streamId == 0", new Object[0]);
            throw null;
        }
        int f = this.f3898a.f();
        EnumC2122jD[] values = EnumC2122jD.values();
        int length = values.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                enumC2122jD = null;
                break;
            }
            enumC2122jD = values[i3];
            if (enumC2122jD.f2722a == f) {
                break;
            } else {
                i3++;
            }
        }
        if (enumC2122jD == null) {
            AM.c("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(f));
            throw null;
        }
        boolean z = true;
        runnableC0956Xb0.f1809a.v(1, i2, enumC2122jD);
        Tz0 a2 = C0996Yb0.v(enumC2122jD).a("Rst Stream");
        Sz0 sz0 = a2.f1536a;
        if (sz0 != Sz0.CANCELLED && sz0 != Sz0.DEADLINE_EXCEEDED) {
            z = false;
        }
        synchronized (runnableC0956Xb0.d.k) {
            try {
                C0876Vb0 c0876Vb0 = (C0876Vb0) runnableC0956Xb0.d.n.get(Integer.valueOf(i2));
                if (c0876Vb0 != null) {
                    XC0 xc0 = c0876Vb0.y.H;
                    AbstractC0966Xg0.f1815a.getClass();
                    runnableC0956Xb0.d.d(i2, a2, enumC2122jD == EnumC2122jD.REFUSED_STREAM ? EnumC0360Im.b : EnumC0360Im.f664a, z, null, null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:17:0x0032. Please report as an issue. */
    public final void r(RunnableC0956Xb0 runnableC0956Xb0, int i, byte b, int i2) {
        boolean z;
        int f;
        if (i2 != 0) {
            AM.c("TYPE_SETTINGS streamId != 0", new Object[0]);
            throw null;
        }
        if ((b & 1) != 0) {
            if (i == 0) {
                runnableC0956Xb0.getClass();
                return;
            } else {
                AM.c("FRAME_SIZE_ERROR ack frame should be empty!", new Object[0]);
                throw null;
            }
        }
        if (i % 6 != 0) {
            AM.c("TYPE_SETTINGS length %% 6 != 0: %s", Integer.valueOf(i));
            throw null;
        }
        C3855yP c3855yP = new C3855yP(2, false);
        int i3 = 0;
        while (true) {
            short s = 4;
            if (i3 >= i) {
                runnableC0956Xb0.f1809a.w(1, c3855yP);
                synchronized (runnableC0956Xb0.d.k) {
                    try {
                        if (c3855yP.a(4)) {
                            runnableC0956Xb0.d.C = c3855yP.f3901a[4];
                        }
                        if (c3855yP.a(7)) {
                            int i4 = c3855yP.f3901a[7];
                            C1544e8 c1544e8 = runnableC0956Xb0.d.j;
                            if (i4 < 0) {
                                c1544e8.getClass();
                                throw new IllegalArgumentException(AbstractC2308ks0.n(i4, "Invalid initial window size: "));
                            }
                            int i5 = i4 - c1544e8.f2338a;
                            c1544e8.f2338a = i4;
                            z = false;
                            for (C0220Fd0 c0220Fd0 : ((C0996Yb0) c1544e8.b).e()) {
                                c0220Fd0.a(i5);
                            }
                            if (i5 > 0) {
                                z = true;
                            }
                        } else {
                            z = false;
                        }
                        if (runnableC0956Xb0.c) {
                            C0996Yb0 c0996Yb0 = runnableC0956Xb0.d;
                            C1921hQ c1921hQ = c0996Yb0.h;
                            C1597ee c1597ee = c0996Yb0.u;
                            Iterator it = ((C3058rQ) c1921hQ.d).j.iterator();
                            if (it.hasNext()) {
                                it.next().getClass();
                                throw new ClassCastException();
                            }
                            c0996Yb0.u = c1597ee;
                            C1921hQ c1921hQ2 = runnableC0956Xb0.d.h;
                            C3058rQ c3058rQ = (C3058rQ) c1921hQ2.d;
                            c3058rQ.i.K(2, "READY");
                            c3058rQ.k.execute(new RunnableC2831pQ(c1921hQ2, 0));
                            runnableC0956Xb0.c = false;
                        }
                        C3261tD c3261tD = runnableC0956Xb0.d.i;
                        C1140ac0 c1140ac0 = c3261tD.c;
                        if (c1140ac0.r()) {
                            ((Logger) c1140ac0.b).log((Level) c1140ac0.c, "OUTBOUND".concat(" SETTINGS: ack=true"));
                        }
                        try {
                            c3261tD.b.a(c3855yP);
                        } catch (IOException e) {
                            c3261tD.f3512a.j(e);
                        }
                        if (z) {
                            runnableC0956Xb0.d.j.r();
                        }
                        runnableC0956Xb0.d.s();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                int i6 = c3855yP.b;
                if (((i6 & 2) != 0 ? c3855yP.f3901a[1] : -1) >= 0) {
                    C3279tM c3279tM = this.c;
                    int i7 = (i6 & 2) != 0 ? c3855yP.f3901a[1] : -1;
                    c3279tM.c = i7;
                    c3279tM.d = i7;
                    int i8 = c3279tM.h;
                    if (i7 < i8) {
                        if (i7 != 0) {
                            c3279tM.a(i8 - i7);
                            return;
                        }
                        Arrays.fill(c3279tM.e, (Object) null);
                        c3279tM.f = c3279tM.e.length - 1;
                        c3279tM.g = 0;
                        c3279tM.h = 0;
                        return;
                    }
                    return;
                }
                return;
            }
            short s2 = this.f3898a.s();
            f = this.f3898a.f();
            switch (s2) {
                case 1:
                case 6:
                    s = s2;
                    c3855yP.h(s, f);
                    i3 += 6;
                case 2:
                    if (f != 0 && f != 1) {
                        AM.c("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1", new Object[0]);
                        throw null;
                    }
                    s = s2;
                    c3855yP.h(s, f);
                    i3 += 6;
                case 3:
                    c3855yP.h(s, f);
                    i3 += 6;
                case 4:
                    if (f < 0) {
                        AM.c("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1", new Object[0]);
                        throw null;
                    }
                    s = 7;
                    c3855yP.h(s, f);
                    i3 += 6;
                case 5:
                    if (f < 16384 || f > 16777215) {
                    }
                    s = s2;
                    c3855yP.h(s, f);
                    i3 += 6;
                    break;
                default:
                    i3 += 6;
            }
        }
        AM.c("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s", Integer.valueOf(f));
        throw null;
    }
}
