package a;

import java.util.Random;

/* loaded from: classes2.dex */
public final class SD {

    /* renamed from: a, reason: collision with root package name */
    public Random f1415a;
    public long b;
    public double c;
    public double d;
    public long e;

    public final long a() {
        long j = this.e;
        double d = j;
        this.e = Math.min((long) (this.c * d), this.b);
        double d2 = this.d;
        double d3 = (-d2) * d;
        double d4 = d2 * d;
        AbstractC0273Gj0.h(d4 >= d3);
        return j + ((long) ((this.f1415a.nextDouble() * (d4 - d3)) + d3));
    }
}
