package a;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.concurrent.Executor;

/* renamed from: a.w10, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3580w10 extends AbstractC1792gI {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1125aQ f3724a;
    public final B10 b;
    public final Executor c;
    public final C1314c60 d;
    public final C2080is e;
    public C3884yj f;
    public AbstractC3434um g;

    public C3580w10(AbstractC1125aQ abstractC1125aQ, B10 b10, Executor executor, C1314c60 c1314c60, C3884yj c3884yj) {
        this.f3724a = abstractC1125aQ;
        this.b = b10;
        this.d = c1314c60;
        Executor executor2 = c3884yj.b;
        executor = executor2 != null ? executor2 : executor;
        this.c = executor;
        C3770xj b = C3884yj.b(c3884yj);
        b.c = executor;
        this.f = new C3884yj(b);
        this.e = C2080is.b();
    }

    @Override // a.AbstractC1792gI, a.AbstractC3434um
    public final void cancel(String str, Throwable th) {
        AbstractC3434um abstractC3434um = this.g;
        if (abstractC3434um != null) {
            abstractC3434um.cancel(str, th);
        }
    }

    @Override // a.AbstractC1792gI
    public final AbstractC3434um delegate() {
        return this.g;
    }

    @Override // a.AbstractC1792gI, a.AbstractC3434um
    public final void start(AbstractC3320tm abstractC3320tm, U50 u50) {
        C3884yj c3884yj = this.f;
        C1314c60 c1314c60 = this.d;
        AbstractC0273Gj0.k(c1314c60, FirebaseAnalytics.Param.METHOD);
        AbstractC0273Gj0.k(u50, "headers");
        AbstractC0273Gj0.k(c3884yj, "callOptions");
        HO a2 = this.f3724a.a();
        Tz0 tz0 = (Tz0) a2.b;
        if (!tz0.e()) {
            this.c.execute(new C0127Cw(this, abstractC3320tm, AbstractC1798gL.h(tz0)));
            this.g = H10.x0;
            return;
        }
        P10 p10 = (P10) a2.c;
        p10.getClass();
        N10 n10 = (N10) p10.b.get(c1314c60.b);
        if (n10 == null) {
            n10 = (N10) p10.c.get(c1314c60.c);
        }
        if (n10 == null) {
            n10 = p10.f1164a;
        }
        if (n10 != null) {
            this.f = this.f.c(N10.g, n10);
        }
        AbstractC3434um Q = this.b.Q(c1314c60, this.f);
        this.g = Q;
        Q.start(abstractC3320tm, u50);
    }
}
