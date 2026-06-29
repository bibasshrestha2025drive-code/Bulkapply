package a;

import java.util.concurrent.TimeUnit;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class HA {
    public static final HA b;
    public static final HA c;
    public static final HA d;
    public static final HA e;
    public static final HA f;
    public static final HA l;
    public static final /* synthetic */ HA[] m;

    /* renamed from: a, reason: collision with root package name */
    public final TimeUnit f542a;

    static {
        HA ha = new HA("NANOSECONDS", 0, TimeUnit.NANOSECONDS);
        b = ha;
        HA ha2 = new HA("MICROSECONDS", 1, TimeUnit.MICROSECONDS);
        HA ha3 = new HA("MILLISECONDS", 2, TimeUnit.MILLISECONDS);
        c = ha3;
        HA ha4 = new HA("SECONDS", 3, TimeUnit.SECONDS);
        d = ha4;
        HA ha5 = new HA("MINUTES", 4, TimeUnit.MINUTES);
        e = ha5;
        HA ha6 = new HA("HOURS", 5, TimeUnit.HOURS);
        f = ha6;
        HA ha7 = new HA("DAYS", 6, TimeUnit.DAYS);
        l = ha7;
        HA[] haArr = {ha, ha2, ha3, ha4, ha5, ha6, ha7};
        m = haArr;
        LN0.x(haArr);
    }

    public HA(String str, int i, TimeUnit timeUnit) {
        this.f542a = timeUnit;
    }

    public static HA valueOf(String str) {
        return (HA) Enum.valueOf(HA.class, str);
    }

    public static HA[] values() {
        return (HA[]) m.clone();
    }
}
