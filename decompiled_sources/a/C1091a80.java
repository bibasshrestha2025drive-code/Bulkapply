package a;

import android.os.Looper;

/* renamed from: a.a80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C1091a80 extends AbstractC1474dY {
    @Override // a.AbstractC1474dY
    public void h(Object obj) {
        AbstractC1474dY.a("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }

    public final void i(Object obj) {
        boolean z;
        synchronized (this.f2288a) {
            z = this.f == AbstractC1474dY.k;
            this.f = obj;
        }
        if (z) {
            C0422Kc y = C0422Kc.y();
            G6 g6 = this.j;
            C3112rw c3112rw = y.b;
            if (c3112rw.d == null) {
                synchronized (c3112rw.b) {
                    try {
                        if (c3112rw.d == null) {
                            c3112rw.d = C3112rw.y(Looper.getMainLooper());
                        }
                    } finally {
                    }
                }
            }
            c3112rw.d.post(g6);
        }
    }
}
