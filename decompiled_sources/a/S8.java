package a;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class S8 extends AbstractC3448ut {
    public static final C3716xC0 r = AbstractC2635nl.J(C2.r);
    public static final U3 s = new U3(4);
    public final Choreographer c;
    public final Handler d;
    public boolean n;
    public boolean o;
    public final U8 q;
    public final Object e = new Object();
    public final C0917Wc f = new C0917Wc();
    public ArrayList l = new ArrayList();
    public ArrayList m = new ArrayList();
    public final R8 p = new R8(this);

    public S8(Choreographer choreographer, Handler handler) {
        this.c = choreographer;
        this.d = handler;
        this.q = new U8(choreographer, this);
    }

    public static final void v(S8 s8) {
        Runnable runnable;
        boolean z;
        do {
            synchronized (s8.e) {
                C0917Wc c0917Wc = s8.f;
                runnable = (Runnable) (c0917Wc.isEmpty() ? null : c0917Wc.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (s8.e) {
                    C0917Wc c0917Wc2 = s8.f;
                    runnable = (Runnable) (c0917Wc2.isEmpty() ? null : c0917Wc2.removeFirst());
                }
            }
            synchronized (s8.e) {
                if (s8.f.isEmpty()) {
                    z = false;
                    s8.n = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // a.AbstractC3448ut
    public final void c(InterfaceC3106rt interfaceC3106rt, Runnable runnable) {
        synchronized (this.e) {
            this.f.addLast(runnable);
            if (!this.n) {
                this.n = true;
                this.d.post(this.p);
                if (!this.o) {
                    this.o = true;
                    this.c.postFrameCallback(this.p);
                }
            }
        }
    }
}
