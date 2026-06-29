package a;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.nio.charset.Charset;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.zm, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C4004zm extends AbstractC3434um {
    public static final Logger q = Logger.getLogger(C4004zm.class.getName());
    public static final double r;

    /* renamed from: a, reason: collision with root package name */
    public final C1314c60 f3997a;
    public final XC0 b;
    public final Executor c;
    public final boolean d;
    public final C1680fJ e;
    public final C2080is f;
    public volatile ScheduledFuture g;
    public final boolean h;
    public C3884yj i;
    public InterfaceC0319Hm j;
    public volatile boolean k;
    public boolean l;
    public boolean m;
    public final C3900yr n;
    public final ScheduledExecutorService o;
    public C3452uv p = C3452uv.d;

    static {
        "gzip".getBytes(Charset.forName("US-ASCII"));
        r = TimeUnit.SECONDS.toNanos(1L) * 1.0d;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.concurrent.Executor, java.lang.Object] */
    public C4004zm(C1314c60 c1314c60, Executor executor, C3884yj c3884yj, C3900yr c3900yr, ScheduledExecutorService scheduledExecutorService, C1680fJ c1680fJ) {
        C1396cr c1396cr = C1396cr.b;
        this.f3997a = c1314c60;
        String str = c1314c60.b;
        System.identityHashCode(this);
        AbstractC0966Xg0.f1815a.getClass();
        this.b = HN.f562a;
        if (executor == EnumC0128Cx.f223a) {
            this.c = new Object();
            this.d = true;
        } else {
            this.c = new Vv0(executor);
            this.d = false;
        }
        this.e = c1680fJ;
        this.f = C2080is.b();
        EnumC1201b60 enumC1201b60 = EnumC1201b60.f2089a;
        EnumC1201b60 enumC1201b602 = c1314c60.f2173a;
        this.h = enumC1201b602 == enumC1201b60 || enumC1201b602 == EnumC1201b60.b;
        this.i = c3884yj;
        this.n = c3900yr;
        this.o = scheduledExecutorService;
    }

    public final void a(String str, Throwable th) {
        if (str == null && th == null) {
            th = new CancellationException("Cancelled without a message or cause");
            q.log(Level.WARNING, "Cancelling without a message or cause is suboptimal", th);
        }
        if (this.l) {
            return;
        }
        this.l = true;
        try {
            if (this.j != null) {
                Tz0 tz0 = Tz0.f;
                Tz0 g = str != null ? tz0.g(str) : tz0.g("Call cancelled without message");
                if (th != null) {
                    g = g.f(th);
                }
                this.j.j(g);
            }
            b();
        } catch (Throwable th2) {
            b();
            throw th2;
        }
    }

    public final void b() {
        this.f.getClass();
        ScheduledFuture scheduledFuture = this.g;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    public final void c(Object obj) {
        AbstractC0273Gj0.o(this.j != null, "Not started");
        AbstractC0273Gj0.o(!this.l, "call was cancelled");
        AbstractC0273Gj0.o(!this.m, "call was half-closed");
        try {
            InterfaceC0319Hm interfaceC0319Hm = this.j;
            if (interfaceC0319Hm instanceof C3466v10) {
                ((C3466v10) interfaceC0319Hm).w(obj);
            } else {
                interfaceC0319Hm.s(this.f3997a.d(obj));
            }
            if (this.h) {
                return;
            }
            this.j.flush();
        } catch (Error e) {
            this.j.j(Tz0.f.g("Client sendMessage() failed with Error"));
            throw e;
        } catch (RuntimeException e2) {
            this.j.j(Tz0.f.f(e2).g("Failed to stream message"));
        }
    }

    @Override // a.AbstractC3434um
    public final void cancel(String str, Throwable th) {
        AbstractC0966Xg0.c();
        try {
            AbstractC0966Xg0.a();
            a(str, th);
            AbstractC0966Xg0.f1815a.getClass();
        } catch (Throwable th2) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0065, code lost:
    
        if ((r12.b - r10.b) < 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(a.AbstractC3320tm r17, a.U50 r18) {
        /*
            Method dump skipped, instructions count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C4004zm.d(a.tm, a.U50):void");
    }

    @Override // a.AbstractC3434um
    public final C1597ee getAttributes() {
        InterfaceC0319Hm interfaceC0319Hm = this.j;
        return interfaceC0319Hm != null ? interfaceC0319Hm.getAttributes() : C1597ee.b;
    }

    @Override // a.AbstractC3434um
    public final void halfClose() {
        AbstractC0966Xg0.c();
        try {
            AbstractC0966Xg0.a();
            AbstractC0273Gj0.o(this.j != null, "Not started");
            AbstractC0273Gj0.o(!this.l, "call was cancelled");
            AbstractC0273Gj0.o(!this.m, "call already half-closed");
            this.m = true;
            this.j.r();
            AbstractC0966Xg0.f1815a.getClass();
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // a.AbstractC3434um
    public final boolean isReady() {
        if (this.m) {
            return false;
        }
        return this.j.l();
    }

    @Override // a.AbstractC3434um
    public final void request(int i) {
        AbstractC0966Xg0.c();
        try {
            AbstractC0966Xg0.a();
            AbstractC0273Gj0.o(this.j != null, "Not started");
            AbstractC0273Gj0.i(i >= 0, "Number requested must be non-negative");
            this.j.f(i);
            AbstractC0966Xg0.f1815a.getClass();
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // a.AbstractC3434um
    public final void sendMessage(Object obj) {
        AbstractC0966Xg0.c();
        try {
            AbstractC0966Xg0.a();
            c(obj);
            AbstractC0966Xg0.f1815a.getClass();
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // a.AbstractC3434um
    public final void setMessageCompression(boolean z) {
        AbstractC0273Gj0.o(this.j != null, "Not started");
        this.j.a(z);
    }

    @Override // a.AbstractC3434um
    public final void start(AbstractC3320tm abstractC3320tm, U50 u50) {
        AbstractC0966Xg0.c();
        try {
            AbstractC0966Xg0.a();
            d(abstractC3320tm, u50);
            AbstractC0966Xg0.f1815a.getClass();
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f3997a, FirebaseAnalytics.Param.METHOD);
        return a0.toString();
    }
}
