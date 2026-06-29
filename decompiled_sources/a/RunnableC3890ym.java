package a;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: a.ym, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC3890ym implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final long f3924a;
    public final /* synthetic */ C4004zm b;

    public RunnableC3890ym(C4004zm c4004zm, long j) {
        this.b = c4004zm;
        this.f3924a = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AL al = new AL(1);
        C4004zm c4004zm = this.b;
        c4004zm.j.d(al);
        long j = this.f3924a;
        long abs = Math.abs(j);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long nanos = abs / timeUnit.toNanos(1L);
        long abs2 = Math.abs(j) % timeUnit.toNanos(1L);
        StringBuilder sb = new StringBuilder("deadline exceeded after ");
        if (j < 0) {
            sb.append('-');
        }
        sb.append(nanos);
        Locale locale = Locale.US;
        sb.append(String.format(locale, ".%09d", Long.valueOf(abs2)));
        sb.append("s. ");
        sb.append(String.format(locale, "Name resolution delay %.9f seconds. ", Double.valueOf(((Long) c4004zm.i.a(AbstractC0483Lm.f907a)) == null ? 0.0d : r3.longValue() / C4004zm.r)));
        sb.append(al);
        c4004zm.j.j(Tz0.h.a(sb.toString()));
    }
}
