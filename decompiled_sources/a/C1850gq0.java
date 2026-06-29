package a;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: a.gq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1850gq0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2541a;
    public boolean b;
    public long c;

    public long a(TimeUnit timeUnit) {
        return timeUnit.convert(this.b ? System.nanoTime() - this.c : 0L, TimeUnit.NANOSECONDS);
    }

    public void b() {
        AbstractC0273Gj0.o(!this.b, "This stopwatch is already running.");
        this.b = true;
        this.c = System.nanoTime();
    }

    public String toString() {
        String str;
        switch (this.f2541a) {
            case 1:
                long nanoTime = this.b ? System.nanoTime() - this.c : 0L;
                TimeUnit timeUnit = TimeUnit.DAYS;
                TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                if (timeUnit.convert(nanoTime, timeUnit2) <= 0) {
                    timeUnit = TimeUnit.HOURS;
                    if (timeUnit.convert(nanoTime, timeUnit2) <= 0) {
                        timeUnit = TimeUnit.MINUTES;
                        if (timeUnit.convert(nanoTime, timeUnit2) <= 0) {
                            timeUnit = TimeUnit.SECONDS;
                            if (timeUnit.convert(nanoTime, timeUnit2) <= 0) {
                                timeUnit = TimeUnit.MILLISECONDS;
                                if (timeUnit.convert(nanoTime, timeUnit2) <= 0) {
                                    timeUnit = TimeUnit.MICROSECONDS;
                                    if (timeUnit.convert(nanoTime, timeUnit2) <= 0) {
                                        timeUnit = timeUnit2;
                                    }
                                }
                            }
                        }
                    }
                }
                double convert = nanoTime / timeUnit2.convert(1L, timeUnit);
                StringBuilder sb = new StringBuilder();
                int i = AbstractC0928Wh0.f1740a;
                sb.append(String.format(Locale.ROOT, "%.4g", Double.valueOf(convert)));
                sb.append(" ");
                switch (AbstractC1663fA0.f2418a[timeUnit.ordinal()]) {
                    case 1:
                        str = "ns";
                        break;
                    case 2:
                        str = "μs";
                        break;
                    case 3:
                        str = "ms";
                        break;
                    case 4:
                        str = "s";
                        break;
                    case 5:
                        str = "min";
                        break;
                    case 6:
                        str = "h";
                        break;
                    case 7:
                        str = "d";
                        break;
                    default:
                        throw new AssertionError();
                }
                sb.append(str);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public C1850gq0(long j, boolean z) {
        this.f2541a = 0;
        this.b = z;
        this.c = j;
    }
}
