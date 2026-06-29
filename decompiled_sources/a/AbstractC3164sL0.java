package a;

import java.io.Closeable;
import java.util.Iterator;

/* renamed from: a.sL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3164sL0 {
    private final C3278tL0 impl = new C3278tL0();

    public final void addCloseable(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        AQ.I(str, "key");
        AQ.I(autoCloseable, "closeable");
        C3278tL0 c3278tL0 = this.impl;
        if (c3278tL0 != null) {
            if (c3278tL0.d) {
                C3278tL0.b(autoCloseable);
                return;
            }
            synchronized (c3278tL0.f3524a) {
                autoCloseable2 = (AutoCloseable) c3278tL0.b.put(str, autoCloseable);
            }
            C3278tL0.b(autoCloseable2);
        }
    }

    public final void clear$lifecycle_viewmodel_release() {
        C3278tL0 c3278tL0 = this.impl;
        if (c3278tL0 != null && !c3278tL0.d) {
            c3278tL0.d = true;
            synchronized (c3278tL0.f3524a) {
                try {
                    Iterator it = c3278tL0.b.values().iterator();
                    while (it.hasNext()) {
                        C3278tL0.b((AutoCloseable) it.next());
                    }
                    Iterator it2 = c3278tL0.c.iterator();
                    while (it2.hasNext()) {
                        C3278tL0.b((AutoCloseable) it2.next());
                    }
                    c3278tL0.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        onCleared();
    }

    public final <T extends AutoCloseable> T getCloseable(String str) {
        T t;
        AQ.I(str, "key");
        C3278tL0 c3278tL0 = this.impl;
        if (c3278tL0 == null) {
            return null;
        }
        synchronized (c3278tL0.f3524a) {
            t = (T) c3278tL0.b.get(str);
        }
        return t;
    }

    public void onCleared() {
    }

    public void addCloseable(AutoCloseable autoCloseable) {
        AQ.I(autoCloseable, "closeable");
        C3278tL0 c3278tL0 = this.impl;
        if (c3278tL0 != null) {
            c3278tL0.a(autoCloseable);
        }
    }

    @InterfaceC1295bx
    public /* synthetic */ void addCloseable(Closeable closeable) {
        AQ.I(closeable, "closeable");
        C3278tL0 c3278tL0 = this.impl;
        if (c3278tL0 != null) {
            c3278tL0.a(closeable);
        }
    }
}
