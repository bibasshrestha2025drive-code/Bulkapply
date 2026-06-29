package a;

import java.io.IOException;
import java.net.Socket;

/* renamed from: a.Qd, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0678Qd implements InterfaceC2888px0 {
    public final Vv0 c;
    public final C0996Yb0 d;
    public final int e;
    public C0839Ud n;
    public Socket o;
    public boolean p;
    public int q;
    public int r;

    /* renamed from: a, reason: collision with root package name */
    public final Object f1293a = new Object();
    public final C1947hi b = new Object();
    public boolean f = false;
    public boolean l = false;
    public boolean m = false;

    /* JADX WARN: Type inference failed for: r0v1, types: [a.hi, java.lang.Object] */
    public C0678Qd(Vv0 vv0, C0996Yb0 c0996Yb0) {
        AbstractC0273Gj0.k(vv0, "executor");
        this.c = vv0;
        this.d = c0996Yb0;
        this.e = 10000;
    }

    public final void a(C0839Ud c0839Ud, Socket socket) {
        AbstractC0273Gj0.o(this.n == null, "AsyncSink's becomeConnected should only be called once.");
        this.n = c0839Ud;
        this.o = socket;
    }

    @Override // a.InterfaceC2888px0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.m) {
            return;
        }
        this.m = true;
        this.c.execute(new G6(this, 1));
    }

    @Override // a.InterfaceC2888px0
    public final C2017iG0 d() {
        return C2017iG0.d;
    }

    @Override // a.InterfaceC2888px0, java.io.Flushable
    public final void flush() {
        if (this.m) {
            throw new IOException("closed");
        }
        AbstractC0966Xg0.c();
        try {
            synchronized (this.f1293a) {
                if (this.l) {
                    AbstractC0966Xg0.f1815a.getClass();
                    return;
                }
                this.l = true;
                this.c.execute(new C0555Nd(this, 1));
                AbstractC0966Xg0.f1815a.getClass();
            }
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // a.InterfaceC2888px0
    public final void p(C1947hi c1947hi, long j) {
        AbstractC0273Gj0.k(c1947hi, "source");
        if (this.m) {
            throw new IOException("closed");
        }
        AbstractC0966Xg0.c();
        try {
            synchronized (this.f1293a) {
                try {
                    this.b.p(c1947hi, j);
                    int i = this.r + this.q;
                    this.r = i;
                    boolean z = false;
                    this.q = 0;
                    if (this.p || i <= this.e) {
                        if (!this.f && !this.l && this.b.e() > 0) {
                            this.f = true;
                        }
                        AbstractC0966Xg0.f1815a.getClass();
                        return;
                    }
                    this.p = true;
                    z = true;
                    if (!z) {
                        this.c.execute(new C0555Nd(this, 0));
                        AbstractC0966Xg0.f1815a.getClass();
                    } else {
                        try {
                            this.o.close();
                        } catch (IOException e) {
                            this.d.j(e);
                        }
                        AbstractC0966Xg0.f1815a.getClass();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }
}
