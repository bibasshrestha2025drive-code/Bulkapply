package a;

import java.util.concurrent.TimeUnit;

/* renamed from: a.pI, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2816pI extends C2017iG0 {
    public C2017iG0 e;

    public C2816pI(C2017iG0 c2017iG0) {
        AQ.I(c2017iG0, "delegate");
        this.e = c2017iG0;
    }

    @Override // a.C2017iG0
    public final C2017iG0 a() {
        return this.e.a();
    }

    @Override // a.C2017iG0
    public final C2017iG0 b() {
        return this.e.b();
    }

    @Override // a.C2017iG0
    public final long c() {
        return this.e.c();
    }

    @Override // a.C2017iG0
    public final C2017iG0 d(long j) {
        return this.e.d(j);
    }

    @Override // a.C2017iG0
    public final boolean e() {
        return this.e.e();
    }

    @Override // a.C2017iG0
    public final void f() {
        this.e.f();
    }

    @Override // a.C2017iG0
    public final C2017iG0 g(long j, TimeUnit timeUnit) {
        AQ.I(timeUnit, "unit");
        return this.e.g(j, timeUnit);
    }
}
