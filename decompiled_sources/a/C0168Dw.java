package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.Dw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0168Dw extends AbstractC3320tm {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3320tm f297a;
    public volatile boolean b;
    public List c = new ArrayList();

    public C0168Dw(AbstractC3320tm abstractC3320tm) {
        this.f297a = abstractC3320tm;
    }

    public final void a(Runnable runnable) {
        synchronized (this) {
            try {
                if (this.b) {
                    runnable.run();
                } else {
                    this.c.add(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.AbstractC3320tm
    public final void onClose(Tz0 tz0, U50 u50) {
        a(new RunnableC1975hw(this, tz0, u50, 2));
    }

    @Override // a.AbstractC3320tm
    public final void onHeaders(U50 u50) {
        if (this.b) {
            this.f297a.onHeaders(u50);
        } else {
            a(new RunnableC1078a2(13, this, u50));
        }
    }

    @Override // a.AbstractC3320tm
    public final void onMessage(Object obj) {
        if (this.b) {
            this.f297a.onMessage(obj);
        } else {
            a(new RunnableC1078a2(14, this, (E50) obj));
        }
    }

    @Override // a.AbstractC3320tm
    public final void onReady() {
        if (this.b) {
            this.f297a.onReady();
        } else {
            a(new G6(this, 5));
        }
    }
}
