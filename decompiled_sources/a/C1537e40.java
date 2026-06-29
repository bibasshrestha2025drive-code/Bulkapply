package a;

import android.view.MenuItem;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: a.e40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1537e40 {

    /* renamed from: a, reason: collision with root package name */
    public final Runnable f2331a;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public final HashMap c = new HashMap();

    public C1537e40(Runnable runnable) {
        this.f2331a = runnable;
    }

    public final boolean a(MenuItem menuItem) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            if (((PI) ((F40) it.next())).f1193a.o(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void b(F40 f40) {
        this.b.remove(f40);
        C1424d40 c1424d40 = (C1424d40) this.c.remove(f40);
        if (c1424d40 != null) {
            c1424d40.f2254a.c(c1424d40.b);
            c1424d40.b = null;
        }
        this.f2331a.run();
    }
}
