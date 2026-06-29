package a;

import java.io.IOException;
import java.io.OutputStream;

/* renamed from: a.Ud, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0839Ud implements InterfaceC2888px0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1581a;
    public final Object b;
    public final Object c;

    public /* synthetic */ C0839Ud(int i, Object obj, Object obj2) {
        this.f1581a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // a.InterfaceC2888px0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f1581a) {
            case 0:
                C0839Ud c0839Ud = (C0839Ud) this.c;
                Py0 py0 = (Py0) this.b;
                py0.h();
                try {
                    c0839Ud.close();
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
                ((OutputStream) this.b).close();
                return;
        }
    }

    @Override // a.InterfaceC2888px0
    public final C2017iG0 d() {
        switch (this.f1581a) {
            case 0:
                return (Py0) this.b;
            default:
                return (C2017iG0) this.c;
        }
    }

    @Override // a.InterfaceC2888px0, java.io.Flushable
    public final void flush() {
        switch (this.f1581a) {
            case 0:
                C0839Ud c0839Ud = (C0839Ud) this.c;
                Py0 py0 = (Py0) this.b;
                py0.h();
                try {
                    c0839Ud.flush();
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
                ((OutputStream) this.b).flush();
                return;
        }
    }

    @Override // a.InterfaceC2888px0
    public final void p(C1947hi c1947hi, long j) {
        switch (this.f1581a) {
            case 0:
                AQ.I(c1947hi, "source");
                AbstractC2635nl.s(c1947hi.b, 0L, j);
                while (true) {
                    long j2 = 0;
                    if (j <= 0) {
                        return;
                    }
                    C3907yu0 c3907yu0 = c1947hi.f2599a;
                    AQ.F(c3907yu0);
                    while (true) {
                        if (j2 < 65536) {
                            j2 += c3907yu0.c - c3907yu0.b;
                            if (j2 >= j) {
                                j2 = j;
                            } else {
                                c3907yu0 = c3907yu0.f;
                                AQ.F(c3907yu0);
                            }
                        }
                    }
                    C0839Ud c0839Ud = (C0839Ud) this.c;
                    Py0 py0 = (Py0) this.b;
                    py0.h();
                    try {
                        c0839Ud.p(c1947hi, j2);
                        if (py0.i()) {
                            throw py0.k(null);
                        }
                        j -= j2;
                    } catch (IOException e) {
                        if (!py0.i()) {
                            throw e;
                        }
                        throw py0.k(e);
                    } finally {
                        py0.i();
                    }
                }
            default:
                AQ.I(c1947hi, "source");
                AbstractC2635nl.s(c1947hi.b, 0L, j);
                while (j > 0) {
                    ((C2017iG0) this.c).f();
                    C3907yu0 c3907yu02 = c1947hi.f2599a;
                    AQ.F(c3907yu02);
                    int min = (int) Math.min(j, c3907yu02.c - c3907yu02.b);
                    ((OutputStream) this.b).write(c3907yu02.f3934a, c3907yu02.b, min);
                    int i = c3907yu02.b + min;
                    c3907yu02.b = i;
                    long j3 = min;
                    j -= j3;
                    c1947hi.b -= j3;
                    if (i == c3907yu02.c) {
                        c1947hi.f2599a = c3907yu02.a();
                        Bu0.a(c3907yu02);
                    }
                }
                return;
        }
    }

    public final String toString() {
        switch (this.f1581a) {
            case 0:
                return "AsyncTimeout.sink(" + ((C0839Ud) this.c) + ')';
            default:
                return "sink(" + ((OutputStream) this.b) + ')';
        }
    }
}
