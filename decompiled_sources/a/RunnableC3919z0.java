package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.z0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC3919z0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3943a;
    public final int b;
    public final Object c;

    public /* synthetic */ RunnableC3919z0(Object obj, int i, int i2) {
        this.f3943a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3943a) {
            case 0:
                C0836Ub0 c0836Ub0 = (C0836Ub0) this.c;
                try {
                    AbstractC0966Xg0.c();
                    try {
                        HN hn = AbstractC0966Xg0.f1815a;
                        hn.getClass();
                        C3588w50 c3588w50 = c0836Ub0.f305a;
                        int i = this.b;
                        c3588w50.getClass();
                        AbstractC0273Gj0.i(i > 0, "numMessages must be > 0");
                        if (!c3588w50.isClosed()) {
                            c3588w50.r += i;
                            c3588w50.a();
                        }
                        hn.getClass();
                        return;
                    } finally {
                    }
                } catch (Throwable th) {
                    c0836Ub0.k(th);
                    return;
                }
            case 1:
                ((D10) this.c).f.request(this.b);
                return;
            default:
                ArrayList arrayList = (ArrayList) this.c;
                int size = arrayList.size();
                int i2 = 0;
                if (this.b != 1) {
                    while (i2 < size) {
                        ((QB) arrayList.get(i2)).a();
                        i2++;
                    }
                    return;
                } else {
                    while (i2 < size) {
                        ((QB) arrayList.get(i2)).b();
                        i2++;
                    }
                    return;
                }
        }
    }

    public RunnableC3919z0(List list, int i, Throwable th) {
        this.f3943a = 2;
        AbstractC0355Ij0.d(list, "initCallbacks cannot be null");
        this.c = new ArrayList(list);
        this.b = i;
    }
}
