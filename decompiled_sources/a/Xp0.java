package a;

import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.Future;

/* loaded from: classes2.dex */
public final class Xp0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Collection f1830a;
    public final /* synthetic */ C2532mq0 b;
    public final /* synthetic */ Future c;
    public final /* synthetic */ Future d;
    public final /* synthetic */ C3466v10 e;

    public Xp0(C3466v10 c3466v10, Collection collection, C2532mq0 c2532mq0, Future future, Future future2) {
        this.e = c3466v10;
        this.f1830a = collection;
        this.b = c2532mq0;
        this.c = future;
        this.d = future2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Tz0 tz0;
        for (C2532mq0 c2532mq0 : this.f1830a) {
            if (c2532mq0 != this.b) {
                c2532mq0.f3016a.j(C3466v10.G);
            }
        }
        Future future = this.c;
        if (future != null) {
            future.cancel(false);
        }
        Future future2 = this.d;
        if (future2 != null) {
            future2.cancel(false);
        }
        C3466v10 c3466v10 = this.e;
        C1680fJ c1680fJ = ((H10) c3466v10.D.b).S;
        synchronized (c1680fJ.f2431a) {
            try {
                ((HashSet) c1680fJ.b).remove(c3466v10);
                if (((HashSet) c1680fJ.b).isEmpty()) {
                    tz0 = (Tz0) c1680fJ.c;
                    c1680fJ.b = new HashSet();
                } else {
                    tz0 = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (tz0 != null) {
            ((H10) c1680fJ.d).R.n(tz0);
        }
    }
}
