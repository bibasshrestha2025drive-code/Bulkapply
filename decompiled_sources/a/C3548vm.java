package a;

import java.io.InputStream;
import java.util.logging.Logger;

/* renamed from: a.vm, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3548vm extends AbstractRunnableC0637Pd {
    public final /* synthetic */ int c = 0;
    public final /* synthetic */ C0674Qb d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3548vm(C0674Qb c0674Qb, U50 u50) {
        super(((C4004zm) c0674Qb.d).f, 1);
        this.d = c0674Qb;
        this.e = u50;
    }

    @Override // a.AbstractRunnableC0637Pd
    public final void b() {
        switch (this.c) {
            case 0:
                C0674Qb c0674Qb = this.d;
                AbstractC0966Xg0.c();
                try {
                    XC0 xc0 = ((C4004zm) c0674Qb.d).b;
                    AbstractC0966Xg0.a();
                    AbstractC0966Xg0.f1815a.getClass();
                    if (((Tz0) c0674Qb.c) == null) {
                        try {
                            ((AbstractC3320tm) c0674Qb.b).onHeaders((U50) this.e);
                        } catch (Throwable th) {
                            Tz0 g = Tz0.f.f(th).g("Failed to read headers");
                            c0674Qb.c = g;
                            ((C4004zm) c0674Qb.d).j.j(g);
                        }
                    }
                    AbstractC0966Xg0.f1815a.getClass();
                    return;
                } catch (Throwable th2) {
                    try {
                        AbstractC0966Xg0.f1815a.getClass();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            default:
                AbstractC0966Xg0.c();
                try {
                    XC0 xc02 = ((C4004zm) this.d.d).b;
                    AbstractC0966Xg0.a();
                    HN hn = AbstractC0966Xg0.f1815a;
                    hn.getClass();
                    c();
                    hn.getClass();
                    return;
                } catch (Throwable th4) {
                    try {
                        AbstractC0966Xg0.f1815a.getClass();
                    } catch (Throwable th5) {
                        th4.addSuppressed(th5);
                    }
                    throw th4;
                }
        }
    }

    public void c() {
        C0674Qb c0674Qb = this.d;
        Tz0 tz0 = (Tz0) c0674Qb.c;
        C4004zm c4004zm = (C4004zm) c0674Qb.d;
        C3114rx c3114rx = (C3114rx) this.e;
        if (tz0 != null) {
            Logger logger = AbstractC1798gL.f2509a;
            while (true) {
                InputStream s = c3114rx.s();
                if (s == null) {
                    return;
                } else {
                    AbstractC1798gL.b(s);
                }
            }
        } else {
            while (true) {
                try {
                    InputStream s2 = c3114rx.s();
                    if (s2 == null) {
                        return;
                    }
                    try {
                        ((AbstractC3320tm) c0674Qb.b).onMessage(c4004zm.f3997a.c(s2));
                        s2.close();
                    } catch (Throwable th) {
                        AbstractC1798gL.b(s2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    Logger logger2 = AbstractC1798gL.f2509a;
                    while (true) {
                        InputStream s3 = c3114rx.s();
                        if (s3 == null) {
                            Tz0 g = Tz0.f.f(th2).g("Failed to read message.");
                            c0674Qb.c = g;
                            c4004zm.j.j(g);
                            return;
                        }
                        AbstractC1798gL.b(s3);
                    }
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3548vm(C0674Qb c0674Qb, C3114rx c3114rx) {
        super(((C4004zm) c0674Qb.d).f, 1);
        this.d = c0674Qb;
        this.e = c3114rx;
    }
}
