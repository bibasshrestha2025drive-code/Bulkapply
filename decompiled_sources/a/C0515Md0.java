package a;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: a.Md0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0515Md0 extends AbstractC0483Lm {
    public final /* synthetic */ AbstractC0483Lm b;
    public final /* synthetic */ C0597Od0 c;

    public C0515Md0(C0597Od0 c0597Od0, AbstractC0483Lm abstractC0483Lm) {
        this.c = c0597Od0;
        this.b = abstractC0483Lm;
    }

    @Override // a.AbstractC0483Lm
    public final void a() {
        this.b.a();
    }

    @Override // a.AbstractC0483Lm
    public final void b() {
        this.b.b();
    }

    @Override // a.AbstractC0483Lm
    public final void c(int i) {
        this.b.c(i);
    }

    @Override // a.AbstractC0483Lm
    public final void d(int i, long j) {
        this.b.d(i, j);
    }

    @Override // a.AbstractC0483Lm
    public final void e(U50 u50) {
        this.b.e(u50);
    }

    @Override // a.AbstractC0483Lm
    public final void f(long j) {
        this.b.f(j);
    }

    @Override // a.AbstractC0483Lm
    public final void g(long j) {
        this.b.g(j);
    }

    @Override // a.AbstractC0483Lm
    public final void h() {
        this.b.h();
    }

    @Override // a.AbstractC0483Lm
    public final void i(int i) {
        this.b.i(i);
    }

    @Override // a.AbstractC0483Lm
    public final void j(long j, int i, long j2) {
        this.b.j(j, i, j2);
    }

    @Override // a.AbstractC0483Lm
    public final void k(long j) {
        this.b.k(j);
    }

    @Override // a.AbstractC0483Lm
    public final void l(long j) {
        this.b.l(j);
    }

    @Override // a.AbstractC0483Lm
    public final void m(Tz0 tz0) {
        C0302Hd0 c0302Hd0 = this.c.f1131a;
        boolean e = tz0.e();
        C0466Ld0 c0466Ld0 = c0302Hd0.f575a;
        if (c0466Ld0.e != null || c0466Ld0.f != null) {
            if (e) {
                ((AtomicLong) c0302Hd0.b.b).getAndIncrement();
            } else {
                ((AtomicLong) c0302Hd0.b.c).getAndIncrement();
            }
        }
        this.b.m(tz0);
    }

    @Override // a.AbstractC0483Lm
    public final void n(C1597ee c1597ee, U50 u50) {
        this.b.n(c1597ee, u50);
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.b, "delegate");
        return a0.toString();
    }
}
