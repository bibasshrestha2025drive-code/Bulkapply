package a;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: a.tL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3278tL0 {

    /* renamed from: a, reason: collision with root package name */
    public final Nw0 f3524a = new Nw0(7);
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashSet c = new LinkedHashSet();
    public volatile boolean d;

    public static void b(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                autoCloseable.close();
            } catch (Exception e) {
                throw new RuntimeException(e);
            }
        }
    }

    public final void a(AutoCloseable autoCloseable) {
        AQ.I(autoCloseable, "closeable");
        if (this.d) {
            b(autoCloseable);
            return;
        }
        synchronized (this.f3524a) {
            this.c.add(autoCloseable);
        }
    }
}
