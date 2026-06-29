package a;

import java.io.IOException;

/* renamed from: a.Pd, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractRunnableC0637Pd implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1216a;
    public final Object b;

    public /* synthetic */ AbstractRunnableC0637Pd(Object obj, int i) {
        this.f1216a = i;
        this.b = obj;
    }

    public abstract void a();

    public abstract void b();

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1216a) {
            case 0:
                C0678Qd c0678Qd = (C0678Qd) this.b;
                try {
                    if (c0678Qd.n == null) {
                        throw new IOException("Unable to perform write due to unavailable sink.");
                    }
                    a();
                    return;
                } catch (Exception e) {
                    c0678Qd.d.j(e);
                    return;
                }
            default:
                C2080is c2080is = (C2080is) this.b;
                C2080is a2 = c2080is.a();
                try {
                    b();
                    return;
                } finally {
                    c2080is.c(a2);
                }
        }
    }
}
