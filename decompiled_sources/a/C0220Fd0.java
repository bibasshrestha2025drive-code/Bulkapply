package a;

import java.io.IOException;

/* renamed from: a.Fd0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0220Fd0 {
    public final int b;
    public int c;
    public int d;
    public final InterfaceC0179Ed0 e;
    public final /* synthetic */ C1544e8 g;

    /* renamed from: a, reason: collision with root package name */
    public final C1947hi f419a = new Object();
    public boolean f = false;

    /* JADX WARN: Type inference failed for: r1v1, types: [a.hi, java.lang.Object] */
    public C0220Fd0(C1544e8 c1544e8, int i, int i2, InterfaceC0179Ed0 interfaceC0179Ed0) {
        this.g = c1544e8;
        this.b = i;
        this.c = i2;
        this.e = interfaceC0179Ed0;
    }

    public final int a(int i) {
        if (i <= 0 || Integer.MAX_VALUE - i >= this.c) {
            int i2 = this.c + i;
            this.c = i2;
            return i2;
        }
        throw new IllegalArgumentException("Window size overflow for stream: " + this.b);
    }

    public final void b(int i, C1947hi c1947hi, boolean z) {
        boolean e;
        do {
            int min = Math.min(i, ((C3963zM) ((C3261tD) this.g.c).b.b).d);
            int i2 = -min;
            ((C0220Fd0) this.g.d).a(i2);
            a(i2);
            try {
                boolean z2 = false;
                ((C3261tD) this.g.c).a(c1947hi.b == ((long) min) && z, this.b, c1947hi, min);
                E e2 = (E) this.e;
                synchronized (e2.b) {
                    AbstractC0273Gj0.o(e2.f, "onStreamAllocated was not called, but it seems the stream is active");
                    int i3 = e2.e;
                    boolean z3 = i3 < 32768;
                    int i4 = i3 - min;
                    e2.e = i4;
                    boolean z4 = i4 < 32768;
                    if (!z3 && z4) {
                        z2 = true;
                    }
                }
                if (z2) {
                    synchronized (e2.b) {
                        e = e2.e();
                    }
                    if (e) {
                        e2.j.c();
                    }
                }
                i -= min;
            } catch (IOException e3) {
                throw new RuntimeException(e3);
            }
        } while (i > 0);
    }

    public final void c(int i, C0261Gd0 c0261Gd0) {
        int i2 = this.c;
        C1544e8 c1544e8 = this.g;
        int min = Math.min(i, Math.min(i2, ((C0220Fd0) c1544e8.d).c));
        int i3 = 0;
        while (true) {
            C1947hi c1947hi = this.f419a;
            long j = c1947hi.b;
            if (j <= 0 || min <= 0) {
                return;
            }
            if (min >= j) {
                int i4 = (int) j;
                i3 += i4;
                b(i4, c1947hi, this.f);
            } else {
                i3 += min;
                b(min, c1947hi, false);
            }
            c0261Gd0.f495a++;
            min = Math.min(i - i3, Math.min(this.c, ((C0220Fd0) c1544e8.d).c));
        }
    }
}
