package a;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.util.Locale;

/* renamed from: a.w50, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3588w50 implements Closeable {

    /* renamed from: a, reason: collision with root package name */
    public E f3729a;
    public int b;
    public final Rz0 c;
    public final HO d;
    public InterfaceC2525mn e;
    public byte[] f;
    public int l;
    public int m;
    public int n;
    public boolean o;
    public C0580Nq p;
    public C0580Nq q;
    public long r;
    public boolean s;
    public int t;
    public int u;
    public boolean v;
    public volatile boolean w;

    public C3588w50(E e, int i, Rz0 rz0, HO ho) {
        XC0 xc0 = XC0.x;
        this.m = 1;
        this.n = 5;
        this.q = new C0580Nq();
        this.s = false;
        this.t = -1;
        this.v = false;
        this.w = false;
        this.f3729a = e;
        this.e = xc0;
        this.b = i;
        this.c = rz0;
        AbstractC0273Gj0.k(ho, "transportTracer");
        this.d = ho;
    }

    public final void a() {
        if (this.s) {
            return;
        }
        boolean z = true;
        this.s = true;
        while (!this.w && this.r > 0 && e()) {
            try {
                int A = AbstractC2765ot.A(this.m);
                if (A == 0) {
                    c();
                } else {
                    if (A != 1) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("Invalid state: ");
                        int i = this.m;
                        sb.append(i != 1 ? i != 2 ? "null" : "BODY" : "HEADER");
                        throw new AssertionError(sb.toString());
                    }
                    b();
                    this.r--;
                }
            } catch (Throwable th) {
                this.s = false;
                throw th;
            }
        }
        if (this.w) {
            close();
            this.s = false;
            return;
        }
        if (this.v) {
            if (this.q.c != 0) {
                z = false;
            }
            if (z) {
                close();
            }
        }
        this.s = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [a.hn0, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r6v3, types: [a.hn0, java.io.InputStream] */
    public final void b() {
        C3474v50 c3474v50;
        int i = this.t;
        long j = this.u;
        Rz0 rz0 = this.c;
        for (AbstractC0483Lm abstractC0483Lm : rz0.f1395a) {
            abstractC0483Lm.d(i, j);
        }
        this.u = 0;
        if (this.o) {
            InterfaceC2525mn interfaceC2525mn = this.e;
            if (interfaceC2525mn == XC0.x) {
                throw new Wz0(Tz0.m.g("Can't decode compressed gRPC message as compression not configured"));
            }
            try {
                C0580Nq c0580Nq = this.p;
                C2071in0 c2071in0 = AbstractC2184jn0.f2766a;
                ?? inputStream = new InputStream();
                AbstractC0273Gj0.k(c0580Nq, "buffer");
                inputStream.f2606a = c0580Nq;
                c3474v50 = new C3474v50(interfaceC2525mn.e(inputStream), this.b, rz0);
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        } else {
            long j2 = this.p.c;
            AbstractC0483Lm[] abstractC0483LmArr = rz0.f1395a;
            for (AbstractC0483Lm abstractC0483Lm2 : abstractC0483LmArr) {
                abstractC0483Lm2.f(j2);
            }
            C0580Nq c0580Nq2 = this.p;
            C2071in0 c2071in02 = AbstractC2184jn0.f2766a;
            ?? inputStream2 = new InputStream();
            AbstractC0273Gj0.k(c0580Nq2, "buffer");
            inputStream2.f2606a = c0580Nq2;
            c3474v50 = inputStream2;
        }
        this.p.getClass();
        this.p = null;
        E e2 = this.f3729a;
        C3114rx c3114rx = new C3114rx(23, false);
        c3114rx.b = c3474v50;
        e2.j.d(c3114rx);
        this.m = 1;
        this.n = 5;
    }

    public final void c() {
        int s = this.p.s();
        if ((s & 254) != 0) {
            throw new Wz0(Tz0.m.g("gRPC frame header malformed: reserved bits not zero"));
        }
        this.o = (s & 1) != 0;
        C0580Nq c0580Nq = this.p;
        c0580Nq.a(4);
        int s2 = c0580Nq.s() | (c0580Nq.s() << 24) | (c0580Nq.s() << 16) | (c0580Nq.s() << 8);
        this.n = s2;
        if (s2 < 0 || s2 > this.b) {
            Tz0 tz0 = Tz0.k;
            Locale locale = Locale.US;
            throw new Wz0(tz0.g("gRPC message exceeds maximum size " + this.b + ": " + s2));
        }
        int i = this.t + 1;
        this.t = i;
        for (AbstractC0483Lm abstractC0483Lm : this.c.f1395a) {
            abstractC0483Lm.c(i);
        }
        HO ho = this.d;
        ((InterfaceC1702fZ) ho.c).a();
        ((Mu0) ho.b).o();
        this.m = 2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (isClosed()) {
            return;
        }
        C0580Nq c0580Nq = this.p;
        boolean z = c0580Nq != null && c0580Nq.c > 0;
        try {
            C0580Nq c0580Nq2 = this.q;
            if (c0580Nq2 != null) {
                c0580Nq2.close();
            }
            C0580Nq c0580Nq3 = this.p;
            if (c0580Nq3 != null) {
                c0580Nq3.close();
            }
            this.q = null;
            this.p = null;
            this.f3729a.c(z);
        } catch (Throwable th) {
            this.q = null;
            this.p = null;
            throw th;
        }
    }

    public final boolean e() {
        Rz0 rz0 = this.c;
        int i = 0;
        try {
            if (this.p == null) {
                this.p = new C0580Nq();
            }
            int i2 = 0;
            while (true) {
                try {
                    int i3 = this.n - this.p.c;
                    if (i3 <= 0) {
                        if (i2 <= 0) {
                            return true;
                        }
                        this.f3729a.a(i2);
                        if (this.m != 2) {
                            return true;
                        }
                        rz0.a(i2);
                        this.u += i2;
                        return true;
                    }
                    int i4 = this.q.c;
                    if (i4 == 0) {
                        if (i2 > 0) {
                            this.f3729a.a(i2);
                            if (this.m == 2) {
                                rz0.a(i2);
                                this.u += i2;
                            }
                        }
                        return false;
                    }
                    int min = Math.min(i3, i4);
                    i2 += min;
                    this.p.z(this.q.e(min));
                } catch (Throwable th) {
                    int i5 = i2;
                    th = th;
                    i = i5;
                    if (i > 0) {
                        this.f3729a.a(i);
                        if (this.m == 2) {
                            rz0.a(i);
                            this.u += i;
                        }
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean isClosed() {
        return this.q == null;
    }
}
