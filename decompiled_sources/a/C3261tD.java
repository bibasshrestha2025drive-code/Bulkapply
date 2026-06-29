package a;

import java.io.Closeable;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.tD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3261tD implements Closeable {
    public static final Logger d = Logger.getLogger(C0996Yb0.class.getName());

    /* renamed from: a, reason: collision with root package name */
    public final C0996Yb0 f3512a;
    public final C0596Od b;
    public final C1140ac0 c = new C1140ac0(Level.FINE);

    public C3261tD(C0996Yb0 c0996Yb0, C0596Od c0596Od) {
        this.f3512a = c0996Yb0;
        this.b = c0596Od;
    }

    public final void a(boolean z, int i, C1947hi c1947hi, int i2) {
        c1947hi.getClass();
        this.c.s(2, i, c1947hi, i2, z);
        try {
            C3963zM c3963zM = (C3963zM) this.b.b;
            synchronized (c3963zM) {
                if (c3963zM.e) {
                    throw new IOException("closed");
                }
                c3963zM.a(i, i2, (byte) 0, z ? (byte) 1 : (byte) 0);
                if (i2 > 0) {
                    c3963zM.f3974a.p(c1947hi, i2);
                }
            }
        } catch (IOException e) {
            this.f3512a.j(e);
        }
    }

    public final void b(EnumC2122jD enumC2122jD, byte[] bArr) {
        C0596Od c0596Od = this.b;
        this.c.t(2, 0, enumC2122jD, C1049Zi.l(bArr));
        try {
            c0596Od.c(enumC2122jD, bArr);
            c0596Od.flush();
        } catch (IOException e) {
            this.f3512a.j(e);
        }
    }

    public final void c(int i, boolean z, int i2) {
        C1140ac0 c1140ac0 = this.c;
        if (z) {
            long j = (4294967295L & i2) | (i << 32);
            if (c1140ac0.r()) {
                ((Logger) c1140ac0.b).log((Level) c1140ac0.c, "OUTBOUND PING: ack=true bytes=" + j);
            }
        } else {
            c1140ac0.u(2, (4294967295L & i2) | (i << 32));
        }
        try {
            this.b.e(i, z, i2);
        } catch (IOException e) {
            this.f3512a.j(e);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.b.close();
        } catch (IOException e) {
            d.log(e.getClass().equals(IOException.class) ? Level.FINE : Level.INFO, "Failed closing connection", (Throwable) e);
        }
    }

    public final void e(int i, EnumC2122jD enumC2122jD) {
        this.c.v(2, i, enumC2122jD);
        try {
            this.b.f(i, enumC2122jD);
        } catch (IOException e) {
            this.f3512a.j(e);
        }
    }

    public final void f(int i, long j) {
        this.c.x(j, 2, i);
        try {
            this.b.r(i, j);
        } catch (IOException e) {
            this.f3512a.j(e);
        }
    }

    public final void flush() {
        try {
            this.b.flush();
        } catch (IOException e) {
            this.f3512a.j(e);
        }
    }
}
