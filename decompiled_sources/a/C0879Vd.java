package a;

import java.io.IOException;
import java.io.InputStream;

/* renamed from: a.Vd, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0879Vd implements Vy0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1657a = 0;
    public final Object b;
    public final Object c;

    public C0879Vd(InputStream inputStream, C2017iG0 c2017iG0) {
        AQ.I(inputStream, "input");
        this.b = inputStream;
        this.c = c2017iG0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f1657a) {
            case 0:
                C0879Vd c0879Vd = (C0879Vd) this.c;
                Py0 py0 = (Py0) this.b;
                py0.h();
                try {
                    c0879Vd.close();
                    if (py0.i()) {
                        throw py0.k(null);
                    }
                    return;
                } catch (IOException e) {
                    if (!py0.i()) {
                        throw e;
                    }
                    throw py0.k(e);
                } finally {
                    py0.i();
                }
            default:
                ((InputStream) this.b).close();
                return;
        }
    }

    @Override // a.Vy0
    public final C2017iG0 d() {
        switch (this.f1657a) {
            case 0:
                return (Py0) this.b;
            default:
                return (C2017iG0) this.c;
        }
    }

    @Override // a.Vy0
    public final long h(C1947hi c1947hi, long j) {
        switch (this.f1657a) {
            case 0:
                AQ.I(c1947hi, "sink");
                C0879Vd c0879Vd = (C0879Vd) this.c;
                Py0 py0 = (Py0) this.b;
                py0.h();
                try {
                    long h = c0879Vd.h(c1947hi, j);
                    if (py0.i()) {
                        throw py0.k(null);
                    }
                    return h;
                } catch (IOException e) {
                    if (py0.i()) {
                        throw py0.k(e);
                    }
                    throw e;
                } finally {
                    py0.i();
                }
            default:
                AQ.I(c1947hi, "sink");
                if (j == 0) {
                    return 0L;
                }
                if (j < 0) {
                    throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount < 0: ", j).toString());
                }
                try {
                    ((C2017iG0) this.c).f();
                    C3907yu0 O = c1947hi.O(1);
                    int read = ((InputStream) this.b).read(O.f3934a, O.c, (int) Math.min(j, 8192 - O.c));
                    if (read == -1) {
                        if (O.b == O.c) {
                            c1947hi.f2599a = O.a();
                            Bu0.a(O);
                        }
                        return -1L;
                    }
                    O.c += read;
                    long j2 = read;
                    c1947hi.b += j2;
                    return j2;
                } catch (AssertionError e2) {
                    if (AbstractC2883pv.K(e2)) {
                        throw new IOException(e2);
                    }
                    throw e2;
                }
        }
    }

    public final String toString() {
        switch (this.f1657a) {
            case 0:
                return "AsyncTimeout.source(" + ((C0879Vd) this.c) + ')';
            default:
                return "source(" + ((InputStream) this.b) + ')';
        }
    }

    public C0879Vd(Py0 py0, C0879Vd c0879Vd) {
        this.b = py0;
        this.c = c0879Vd;
    }
}
