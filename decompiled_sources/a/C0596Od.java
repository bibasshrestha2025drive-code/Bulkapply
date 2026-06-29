package a;

import java.io.Closeable;
import java.io.IOException;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.Od, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0596Od implements Closeable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1130a = 0;
    public final Closeable b;
    public final Object c;

    public C0596Od(C0678Qd c0678Qd, C3963zM c3963zM) {
        this.c = c0678Qd;
        this.b = c3963zM;
    }

    public void a(C3855yP c3855yP) {
        ((C0678Qd) this.c).q++;
        C3963zM c3963zM = (C3963zM) this.b;
        synchronized (c3963zM) {
            if (c3963zM.e) {
                throw new IOException("closed");
            }
            int i = c3963zM.d;
            if ((c3855yP.b & 32) != 0) {
                i = c3855yP.f3901a[5];
            }
            c3963zM.d = i;
            c3963zM.a(0, 0, (byte) 4, (byte) 1);
            c3963zM.f3974a.flush();
        }
    }

    public void b() {
        C3963zM c3963zM = (C3963zM) this.b;
        synchronized (c3963zM) {
            try {
                if (c3963zM.e) {
                    throw new IOException("closed");
                }
                Logger logger = AM.f35a;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(">> CONNECTION " + AM.b.e());
                }
                c3963zM.f3974a.b(AM.b.s());
                c3963zM.f3974a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void c(EnumC2122jD enumC2122jD, byte[] bArr) {
        C3963zM c3963zM = (C3963zM) this.b;
        synchronized (c3963zM) {
            try {
                if (c3963zM.e) {
                    throw new IOException("closed");
                }
                if (enumC2122jD.f2722a == -1) {
                    Locale locale = Locale.US;
                    throw new IllegalArgumentException("errorCode.httpCode == -1");
                }
                c3963zM.a(0, bArr.length + 8, (byte) 7, (byte) 0);
                c3963zM.f3974a.e(0);
                c3963zM.f3974a.e(enumC2122jD.f2722a);
                if (bArr.length > 0) {
                    c3963zM.f3974a.b(bArr);
                }
                c3963zM.f3974a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f1130a) {
            case 0:
                ((C3963zM) this.b).close();
                return;
            default:
                ((C0716Rb0) this.b).close();
                return;
        }
    }

    public void e(int i, boolean z, int i2) {
        if (z) {
            ((C0678Qd) this.c).q++;
        }
        C3963zM c3963zM = (C3963zM) this.b;
        synchronized (c3963zM) {
            if (c3963zM.e) {
                throw new IOException("closed");
            }
            c3963zM.a(0, 8, (byte) 6, z ? (byte) 1 : (byte) 0);
            c3963zM.f3974a.e(i);
            c3963zM.f3974a.e(i2);
            c3963zM.f3974a.flush();
        }
    }

    public void f(int i, EnumC2122jD enumC2122jD) {
        ((C0678Qd) this.c).q++;
        C3963zM c3963zM = (C3963zM) this.b;
        synchronized (c3963zM) {
            if (c3963zM.e) {
                throw new IOException("closed");
            }
            if (enumC2122jD.f2722a == -1) {
                throw new IllegalArgumentException();
            }
            c3963zM.a(i, 4, (byte) 3, (byte) 0);
            c3963zM.f3974a.e(enumC2122jD.f2722a);
            c3963zM.f3974a.flush();
        }
    }

    public void flush() {
        C3963zM c3963zM = (C3963zM) this.b;
        synchronized (c3963zM) {
            if (c3963zM.e) {
                throw new IOException("closed");
            }
            c3963zM.f3974a.flush();
        }
    }

    public void m(C3855yP c3855yP) {
        C3963zM c3963zM = (C3963zM) this.b;
        synchronized (c3963zM) {
            try {
                if (c3963zM.e) {
                    throw new IOException("closed");
                }
                int i = 0;
                c3963zM.a(0, Integer.bitCount(c3855yP.b) * 6, (byte) 4, (byte) 0);
                while (i < 10) {
                    if (c3855yP.a(i)) {
                        c3963zM.f3974a.f(i == 4 ? 3 : i == 7 ? 4 : i);
                        c3963zM.f3974a.e(c3855yP.f3901a[i]);
                    }
                    i++;
                }
                c3963zM.f3974a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void r(int i, long j) {
        C3963zM c3963zM = (C3963zM) this.b;
        synchronized (c3963zM) {
            if (c3963zM.e) {
                throw new IOException("closed");
            }
            if (j == 0 || j > 2147483647L) {
                Locale locale = Locale.US;
                throw new IllegalArgumentException("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j);
            }
            c3963zM.a(i, 4, (byte) 8, (byte) 0);
            c3963zM.f3974a.e((int) j);
            c3963zM.f3974a.flush();
        }
    }

    public C0596Od(C0716Rb0 c0716Rb0, ExecutorC3694x10 executorC3694x10) {
        this.b = c0716Rb0;
        this.c = executorC3694x10;
    }
}
