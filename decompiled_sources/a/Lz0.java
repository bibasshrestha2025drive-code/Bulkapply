package a;

import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public abstract class Lz0 implements Kz0 {

    /* renamed from: a, reason: collision with root package name */
    public final C1143ae f924a = new AtomicInteger(0);

    public final boolean b(int i) {
        return (i & this.f924a.get()) != 0;
    }

    public final void d(int i) {
        C1143ae c1143ae;
        int i2;
        do {
            c1143ae = this.f924a;
            i2 = c1143ae.get();
            if ((i2 & i) != 0) {
                return;
            }
        } while (!c1143ae.compareAndSet(i2, i2 | i));
    }
}
