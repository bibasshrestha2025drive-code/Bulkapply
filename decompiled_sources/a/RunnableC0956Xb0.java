package a;

import java.io.IOException;
import java.util.Map;
import java.util.logging.Level;

/* renamed from: a.Xb0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC0956Xb0 implements Runnable {
    public final C3849yM b;
    public final /* synthetic */ C0996Yb0 d;

    /* renamed from: a, reason: collision with root package name */
    public final C1140ac0 f1809a = new C1140ac0(Level.FINE);
    public boolean c = true;

    public RunnableC0956Xb0(C0996Yb0 c0996Yb0, C3849yM c3849yM) {
        this.d = c0996Yb0;
        this.b = c3849yM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0996Yb0 c0996Yb0;
        Tz0 tz0;
        String name = Thread.currentThread().getName();
        Thread.currentThread().setName("OkHttpClientTransport");
        while (this.b.a(this)) {
            try {
                LS ls = this.d.F;
                if (ls != null) {
                    ls.a();
                }
            } catch (Throwable th) {
                try {
                    C0996Yb0 c0996Yb02 = this.d;
                    EnumC2122jD enumC2122jD = EnumC2122jD.PROTOCOL_ERROR;
                    Tz0 f = Tz0.m.g("error in frame handler").f(th);
                    Map map = C0996Yb0.P;
                    c0996Yb02.r(0, enumC2122jD, f);
                    try {
                        this.b.close();
                    } catch (IOException e) {
                        C0996Yb0.Q.log(Level.INFO, "Exception closing frame reader", (Throwable) e);
                    } catch (RuntimeException e2) {
                        if (!"bio == null".equals(e2.getMessage())) {
                            throw e2;
                        }
                    }
                    c0996Yb0 = this.d;
                } catch (Throwable th2) {
                    try {
                        this.b.close();
                    } catch (IOException e3) {
                        C0996Yb0.Q.log(Level.INFO, "Exception closing frame reader", (Throwable) e3);
                    } catch (RuntimeException e4) {
                        if (!"bio == null".equals(e4.getMessage())) {
                            throw e4;
                        }
                    }
                    this.d.h.h();
                    Thread.currentThread().setName(name);
                    throw th2;
                }
            }
        }
        synchronized (this.d.k) {
            tz0 = this.d.v;
        }
        if (tz0 == null) {
            tz0 = Tz0.n.g("End of stream or IOException");
        }
        this.d.r(0, EnumC2122jD.INTERNAL_ERROR, tz0);
        try {
            this.b.close();
        } catch (IOException e5) {
            C0996Yb0.Q.log(Level.INFO, "Exception closing frame reader", (Throwable) e5);
        } catch (RuntimeException e6) {
            if (!"bio == null".equals(e6.getMessage())) {
                throw e6;
            }
        }
        c0996Yb0 = this.d;
        c0996Yb0.h.h();
        Thread.currentThread().setName(name);
    }
}
