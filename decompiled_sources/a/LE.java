package a;

import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes2.dex */
public final class LE implements InterfaceC2888px0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2377lS f871a;
    public long b;
    public boolean c;

    public LE(C2377lS c2377lS, long j) {
        AQ.I(c2377lS, "fileHandle");
        this.f871a = c2377lS;
        this.b = j;
    }

    @Override // a.InterfaceC2888px0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.c) {
            return;
        }
        this.c = true;
        C2377lS c2377lS = this.f871a;
        ReentrantLock reentrantLock = c2377lS.d;
        reentrantLock.lock();
        try {
            int i = c2377lS.c - 1;
            c2377lS.c = i;
            if (i == 0) {
                if (c2377lS.b) {
                    synchronized (c2377lS) {
                        c2377lS.e.close();
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // a.InterfaceC2888px0
    public final C2017iG0 d() {
        return C2017iG0.d;
    }

    @Override // a.InterfaceC2888px0, java.io.Flushable
    public final void flush() {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C2377lS c2377lS = this.f871a;
        synchronized (c2377lS) {
            c2377lS.e.getFD().sync();
        }
    }

    @Override // a.InterfaceC2888px0
    public final void p(C1947hi c1947hi, long j) {
        AQ.I(c1947hi, "source");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C2377lS c2377lS = this.f871a;
        long j2 = this.b;
        c2377lS.getClass();
        AbstractC2635nl.s(c1947hi.b, 0L, j);
        long j3 = j2 + j;
        while (j2 < j3) {
            C3907yu0 c3907yu0 = c1947hi.f2599a;
            AQ.F(c3907yu0);
            int min = (int) Math.min(j3 - j2, c3907yu0.c - c3907yu0.b);
            byte[] bArr = c3907yu0.f3934a;
            int i = c3907yu0.b;
            synchronized (c2377lS) {
                AQ.I(bArr, "array");
                c2377lS.e.seek(j2);
                c2377lS.e.write(bArr, i, min);
            }
            int i2 = c3907yu0.b + min;
            c3907yu0.b = i2;
            long j4 = min;
            j2 += j4;
            c1947hi.b -= j4;
            if (i2 == c3907yu0.c) {
                c1947hi.f2599a = c3907yu0.a();
                Bu0.a(c3907yu0);
            }
        }
        this.b += j;
    }
}
