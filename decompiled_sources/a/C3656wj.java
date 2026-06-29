package a;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: a.wj, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3656wj extends AbstractC1906hI {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3216sr f3775a;
    public volatile Tz0 c;
    public Tz0 d;
    public Tz0 e;
    public final /* synthetic */ C0596Od g;
    public final AtomicInteger b = new AtomicInteger(-2147483647);
    public final P7 f = new P7(this, 18);

    public C3656wj(C0596Od c0596Od, InterfaceC3216sr interfaceC3216sr, String str) {
        this.g = c0596Od;
        AbstractC0273Gj0.k(interfaceC3216sr, "delegate");
        this.f3775a = interfaceC3216sr;
    }

    public static void b(C3656wj c3656wj) {
        synchronized (c3656wj) {
            try {
                if (c3656wj.b.get() != 0) {
                    return;
                }
                Tz0 tz0 = c3656wj.d;
                Tz0 tz02 = c3656wj.e;
                c3656wj.d = null;
                c3656wj.e = null;
                if (tz0 != null) {
                    super.n(tz0);
                }
                if (tz02 != null) {
                    super.k(tz02);
                }
            } finally {
            }
        }
    }

    @Override // a.AbstractC1906hI
    public final InterfaceC3216sr a() {
        return this.f3775a;
    }

    @Override // a.AbstractC1906hI, a.R10
    public final void k(Tz0 tz0) {
        AbstractC0273Gj0.k(tz0, "status");
        synchronized (this) {
            try {
                if (this.b.get() < 0) {
                    this.c = tz0;
                    this.b.addAndGet(Integer.MAX_VALUE);
                } else if (this.e != null) {
                    return;
                }
                if (this.b.get() != 0) {
                    this.e = tz0;
                } else {
                    super.k(tz0);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.AbstractC1906hI, a.R10
    public final void n(Tz0 tz0) {
        AbstractC0273Gj0.k(tz0, "status");
        synchronized (this) {
            try {
                if (this.b.get() < 0) {
                    this.c = tz0;
                    this.b.addAndGet(Integer.MAX_VALUE);
                    if (this.b.get() != 0) {
                        this.d = tz0;
                    } else {
                        super.n(tz0);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object, a.tj] */
    @Override // a.InterfaceC0532Mm
    public final InterfaceC0319Hm o(C1314c60 c1314c60, U50 u50, C3884yj c3884yj, AbstractC0483Lm[] abstractC0483LmArr) {
        AbstractC3428uj abstractC3428uj;
        InterfaceC0319Hm interfaceC0319Hm;
        AbstractC3428uj abstractC3428uj2 = c3884yj.c;
        if (abstractC3428uj2 == null) {
            this.g.getClass();
            abstractC3428uj = 0;
        } else {
            this.g.getClass();
            abstractC3428uj = abstractC3428uj2;
        }
        if (abstractC3428uj == 0) {
            return this.b.get() >= 0 ? new C3149sE(this.c, abstractC0483LmArr) : this.f3775a.o(c1314c60, u50, c3884yj, abstractC0483LmArr);
        }
        V50 v50 = new V50(this.f3775a, c1314c60, u50, c3884yj, this.f, abstractC0483LmArr);
        if (this.b.incrementAndGet() > 0) {
            C3656wj c3656wj = (C3656wj) this.f.b;
            if (c3656wj.b.decrementAndGet() == 0) {
                b(c3656wj);
            }
            return new C3149sE(this.c, abstractC0483LmArr);
        }
        try {
            abstractC3428uj.applyRequestMetadata(new Object(), (ExecutorC3694x10) this.g.c, v50);
        } catch (Throwable th) {
            v50.b(Tz0.j.g("Credentials should use fail() instead of throwing exceptions").f(th));
        }
        synchronized (v50.h) {
            try {
                InterfaceC0319Hm interfaceC0319Hm2 = v50.i;
                interfaceC0319Hm = interfaceC0319Hm2;
                if (interfaceC0319Hm2 == null) {
                    C0455Kw c0455Kw = new C0455Kw();
                    v50.k = c0455Kw;
                    v50.i = c0455Kw;
                }
            } finally {
            }
        }
        return interfaceC0319Hm;
    }
}
