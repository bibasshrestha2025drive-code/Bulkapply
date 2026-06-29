package a;

import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Logger;

/* renamed from: a.Yd, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0999Yd {
    public static final Logger c = Logger.getLogger(C0999Yd.class.getName());

    /* renamed from: a, reason: collision with root package name */
    public final String f1894a;
    public final AtomicLong b;

    public C0999Yd(long j) {
        AtomicLong atomicLong = new AtomicLong();
        this.b = atomicLong;
        AbstractC0273Gj0.i(j > 0, "value must be positive");
        this.f1894a = "keepalive time nanos";
        atomicLong.set(j);
    }
}
