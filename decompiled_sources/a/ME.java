package a;

import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes2.dex */
public final class ME implements Vy0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2377lS f950a;
    public long b;
    public boolean c;

    public ME(C2377lS c2377lS, long j) {
        AQ.I(c2377lS, "fileHandle");
        this.f950a = c2377lS;
        this.b = j;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.c) {
            return;
        }
        this.c = true;
        C2377lS c2377lS = this.f950a;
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

    @Override // a.Vy0
    public final C2017iG0 d() {
        return C2017iG0.d;
    }

    @Override // a.Vy0
    public final long h(C1947hi c1947hi, long j) {
        long j2;
        long j3;
        int i;
        int i2;
        AQ.I(c1947hi, "sink");
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        C2377lS c2377lS = this.f950a;
        long j4 = this.b;
        c2377lS.getClass();
        if (j < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount < 0: ", j).toString());
        }
        long j5 = j + j4;
        long j6 = j4;
        while (true) {
            if (j6 >= j5) {
                break;
            }
            C3907yu0 O = c1947hi.O(1);
            byte[] bArr = O.f3934a;
            int i3 = O.c;
            int min = (int) Math.min(j5 - j6, 8192 - i3);
            synchronized (c2377lS) {
                AQ.I(bArr, "array");
                c2377lS.e.seek(j6);
                i = 0;
                while (true) {
                    if (i >= min) {
                        break;
                    }
                    int read = c2377lS.e.read(bArr, i3, min - i);
                    if (read != -1) {
                        i += read;
                    } else if (i == 0) {
                        i2 = -1;
                        i = -1;
                    }
                }
                i2 = -1;
            }
            if (i == i2) {
                if (O.b == O.c) {
                    c1947hi.f2599a = O.a();
                    Bu0.a(O);
                }
                if (j4 == j6) {
                    j3 = -1;
                    j2 = -1;
                }
            } else {
                O.c += i;
                long j7 = i;
                j6 += j7;
                c1947hi.b += j7;
            }
        }
        j2 = j6 - j4;
        j3 = -1;
        if (j2 != j3) {
            this.b += j2;
        }
        return j2;
    }
}
