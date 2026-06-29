package a;

import android.os.Looper;
import java.util.Map;

/* renamed from: a.dY, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1474dY {
    public static final Object k = new Object();

    /* renamed from: a, reason: collision with root package name */
    public final Object f2288a = new Object();
    public final Dr0 b = new Dr0();
    public int c = 0;
    public boolean d;
    public volatile Object e;
    public volatile Object f;
    public int g;
    public boolean h;
    public boolean i;
    public final G6 j;

    public AbstractC1474dY() {
        Object obj = k;
        this.f = obj;
        this.j = new G6(this, 13);
        this.e = obj;
        this.g = -1;
    }

    public static void a(String str) {
        C0422Kc.y().b.getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(AbstractC2765ot.y("Cannot invoke ", str, " on a background thread"));
        }
    }

    public final void b(AbstractC1360cY abstractC1360cY) {
        if (abstractC1360cY.b) {
            if (!abstractC1360cY.h()) {
                abstractC1360cY.b(false);
                return;
            }
            int i = abstractC1360cY.c;
            int i2 = this.g;
            if (i >= i2) {
                return;
            }
            abstractC1360cY.c = i2;
            abstractC1360cY.f2207a.d(this.e);
        }
    }

    public final void c(AbstractC1360cY abstractC1360cY) {
        if (this.h) {
            this.i = true;
            return;
        }
        this.h = true;
        do {
            this.i = false;
            if (abstractC1360cY != null) {
                b(abstractC1360cY);
                abstractC1360cY = null;
            } else {
                Dr0 dr0 = this.b;
                dr0.getClass();
                Br0 br0 = new Br0(dr0);
                dr0.c.put(br0, Boolean.FALSE);
                while (br0.hasNext()) {
                    b((AbstractC1360cY) ((Map.Entry) br0.next()).getValue());
                    if (this.i) {
                        break;
                    }
                }
            }
        } while (this.i);
        this.h = false;
    }

    public final void d(MW mw, InterfaceC0216Fb0 interfaceC0216Fb0) {
        Object obj;
        a("observe");
        if (mw.getLifecycle().b() == GW.f490a) {
            return;
        }
        C1247bY c1247bY = new C1247bY(this, mw, interfaceC0216Fb0);
        Dr0 dr0 = this.b;
        Ar0 c = dr0.c(interfaceC0216Fb0);
        if (c != null) {
            obj = c.b;
        } else {
            Ar0 ar0 = new Ar0(interfaceC0216Fb0, c1247bY);
            dr0.d++;
            Ar0 ar02 = dr0.b;
            if (ar02 == null) {
                dr0.f291a = ar0;
                dr0.b = ar0;
            } else {
                ar02.c = ar0;
                ar0.d = ar02;
                dr0.b = ar0;
            }
            obj = null;
        }
        AbstractC1360cY abstractC1360cY = (AbstractC1360cY) obj;
        if (abstractC1360cY != null && !abstractC1360cY.g(mw)) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (abstractC1360cY != null) {
            return;
        }
        mw.getLifecycle().a(c1247bY);
    }

    public void e() {
    }

    public void f() {
    }

    public void g(InterfaceC0216Fb0 interfaceC0216Fb0) {
        a("removeObserver");
        AbstractC1360cY abstractC1360cY = (AbstractC1360cY) this.b.d(interfaceC0216Fb0);
        if (abstractC1360cY == null) {
            return;
        }
        abstractC1360cY.d();
        abstractC1360cY.b(false);
    }

    public abstract void h(Object obj);
}
