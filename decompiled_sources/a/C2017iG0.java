package a;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* renamed from: a.iG0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C2017iG0 {
    public static final C1903hG0 d = new Object();

    /* renamed from: a, reason: collision with root package name */
    public boolean f2649a;
    public long b;
    public long c;

    public C2017iG0 a() {
        this.f2649a = false;
        return this;
    }

    public C2017iG0 b() {
        this.c = 0L;
        return this;
    }

    public long c() {
        if (this.f2649a) {
            return this.b;
        }
        throw new IllegalStateException("No deadline");
    }

    public C2017iG0 d(long j) {
        this.f2649a = true;
        this.b = j;
        return this;
    }

    public boolean e() {
        return this.f2649a;
    }

    public void f() {
        if (Thread.currentThread().isInterrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        if (this.f2649a && this.b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public C2017iG0 g(long j, TimeUnit timeUnit) {
        AQ.I(timeUnit, "unit");
        if (j < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.o("timeout < 0: ", j).toString());
        }
        this.c = timeUnit.toNanos(j);
        return this;
    }
}
