package a;

import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import javax.net.ssl.SSLSocketFactory;

/* renamed from: a.Rb0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0716Rb0 implements Closeable {

    /* renamed from: a, reason: collision with root package name */
    public final C0691Qj0 f1362a;
    public final Executor b;
    public final C0691Qj0 c;
    public final ScheduledExecutorService d;
    public final Nw0 e;
    public final SSLSocketFactory f;
    public final C3444ur l;
    public final int m;
    public final boolean n;
    public final C0999Yd o;
    public final long p;
    public final int q;
    public final int r;
    public boolean s;

    public C0716Rb0(C0691Qj0 c0691Qj0, C0691Qj0 c0691Qj02, SSLSocketFactory sSLSocketFactory, C3444ur c3444ur, int i, boolean z, long j, long j2, int i2, int i3, Nw0 nw0) {
        this.f1362a = c0691Qj0;
        this.b = (Executor) Qw0.a((Pw0) c0691Qj0.b);
        this.c = c0691Qj02;
        this.d = (ScheduledExecutorService) Qw0.a((Pw0) c0691Qj02.b);
        this.f = sSLSocketFactory;
        this.l = c3444ur;
        this.m = i;
        this.n = z;
        this.o = new C0999Yd(j);
        this.p = j2;
        this.q = i2;
        this.r = i3;
        AbstractC0273Gj0.k(nw0, "transportTracerFactory");
        this.e = nw0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.s) {
            return;
        }
        this.s = true;
        Qw0.b((Pw0) this.f1362a.b, this.b);
        Qw0.b((Pw0) this.c.b, this.d);
    }
}
