package a;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: a.nq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2646nq0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f3095a;
    public final int b;
    public final int c;
    public final AtomicInteger d;

    public C2646nq0(float f, float f2) {
        AtomicInteger atomicInteger = new AtomicInteger();
        this.d = atomicInteger;
        this.c = (int) (f2 * 1000.0f);
        int i = (int) (f * 1000.0f);
        this.f3095a = i;
        this.b = i / 2;
        atomicInteger.set(i);
    }

    public final boolean a() {
        AtomicInteger atomicInteger;
        int i;
        int i2;
        do {
            atomicInteger = this.d;
            i = atomicInteger.get();
            if (i == 0) {
                return false;
            }
            i2 = i - 1000;
        } while (!atomicInteger.compareAndSet(i, Math.max(i2, 0)));
        return i2 > this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2646nq0)) {
            return false;
        }
        C2646nq0 c2646nq0 = (C2646nq0) obj;
        return this.f3095a == c2646nq0.f3095a && this.c == c2646nq0.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f3095a), Integer.valueOf(this.c)});
    }
}
