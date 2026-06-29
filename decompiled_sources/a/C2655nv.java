package a;

import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: a.nv, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2655nv implements Comparable {
    public static final C0688Qi d = new C0688Qi(21);
    public static final long e;
    public static final long f;
    public static final long l;

    /* renamed from: a, reason: collision with root package name */
    public final C0688Qi f3101a;
    public final long b;
    public volatile boolean c;

    static {
        long nanos = TimeUnit.DAYS.toNanos(36500L);
        e = nanos;
        f = -nanos;
        l = TimeUnit.SECONDS.toNanos(1L);
    }

    public C2655nv(long j) {
        C0688Qi c0688Qi = d;
        long nanoTime = System.nanoTime();
        this.f3101a = c0688Qi;
        long min = Math.min(e, Math.max(f, j));
        this.b = nanoTime + min;
        this.c = min <= 0;
    }

    public final boolean a() {
        if (!this.c) {
            long j = this.b;
            this.f3101a.getClass();
            if (j - System.nanoTime() > 0) {
                return false;
            }
            this.c = true;
        }
        return true;
    }

    public final long b(TimeUnit timeUnit) {
        this.f3101a.getClass();
        long nanoTime = System.nanoTime();
        if (!this.c && this.b - nanoTime <= 0) {
            this.c = true;
        }
        return timeUnit.convert(this.b - nanoTime, TimeUnit.NANOSECONDS);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C2655nv c2655nv = (C2655nv) obj;
        C0688Qi c0688Qi = c2655nv.f3101a;
        C0688Qi c0688Qi2 = this.f3101a;
        if (c0688Qi2 == c0688Qi) {
            long j = this.b - c2655nv.b;
            if (j < 0) {
                return -1;
            }
            return j > 0 ? 1 : 0;
        }
        throw new AssertionError("Tickers (" + c0688Qi2 + " and " + c2655nv.f3101a + ") don't match. Custom Ticker should only be used in tests!");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2655nv)) {
            return false;
        }
        C2655nv c2655nv = (C2655nv) obj;
        C0688Qi c0688Qi = this.f3101a;
        if (c0688Qi != null ? c0688Qi == c2655nv.f3101a : c2655nv.f3101a == null) {
            return this.b == c2655nv.b;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.asList(this.f3101a, Long.valueOf(this.b)).hashCode();
    }

    public final String toString() {
        long b = b(TimeUnit.NANOSECONDS);
        long abs = Math.abs(b);
        long j = l;
        long j2 = abs / j;
        long abs2 = Math.abs(b) % j;
        StringBuilder sb = new StringBuilder();
        if (b < 0) {
            sb.append('-');
        }
        sb.append(j2);
        if (abs2 > 0) {
            sb.append(String.format(Locale.US, ".%09d", Long.valueOf(abs2)));
        }
        sb.append("s from now");
        C0688Qi c0688Qi = d;
        C0688Qi c0688Qi2 = this.f3101a;
        if (c0688Qi2 != c0688Qi) {
            sb.append(" (ticker=" + c0688Qi2 + ")");
        }
        return sb.toString();
    }
}
