package a;

import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;

/* renamed from: a.ul, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3432ul {
    public static final Logger c = Logger.getLogger(AbstractC2635nl.class.getName());

    /* renamed from: a, reason: collision with root package name */
    public final Object f3622a = new Object();
    public final C1352cQ b;

    public C3432ul(C1352cQ c1352cQ, long j, String str) {
        AbstractC0273Gj0.k(str, "description");
        this.b = c1352cQ;
        String concat = str.concat(" created");
        VP vp = VP.f1648a;
        AbstractC0273Gj0.k(concat, "description");
        b(new WP(concat, vp, j, null));
    }

    public static void a(C1352cQ c1352cQ, Level level, String str) {
        Logger logger = c;
        if (logger.isLoggable(level)) {
            LogRecord logRecord = new LogRecord(level, "[" + c1352cQ + "] " + str);
            logRecord.setLoggerName(logger.getName());
            logRecord.setSourceClassName(logger.getName());
            logRecord.setSourceMethodName("log");
            logger.log(logRecord);
        }
    }

    public final void b(WP wp) {
        int ordinal = wp.b.ordinal();
        Level level = ordinal != 2 ? ordinal != 3 ? Level.FINEST : Level.FINE : Level.FINER;
        synchronized (this.f3622a) {
        }
        a(this.b, level, wp.f1723a);
    }
}
