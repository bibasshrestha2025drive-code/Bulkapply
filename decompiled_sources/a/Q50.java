package a;

import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class Q50 extends R50 {
    public final OC e;

    public Q50(String str, OC oc) {
        super(oc, str, false);
        if (str.endsWith("-bin")) {
            throw new IllegalArgumentException(AbstractC0070Bk0.f("ASCII header is named %s.  Only binary headers may end with %s", str, "-bin"));
        }
        AbstractC0273Gj0.k(oc, "marshaller");
        this.e = oc;
    }

    @Override // a.R50
    public final Object a(byte[] bArr) {
        Long valueOf;
        String str = new String(bArr, AbstractC0276Gl.f505a);
        switch (this.e.f1103a) {
            case 16:
                AbstractC0273Gj0.i(str.length() > 0, "empty timeout");
                AbstractC0273Gj0.i(str.length() <= 9, "bad timeout format");
                long parseLong = Long.parseLong(str.substring(0, str.length() - 1));
                char charAt = str.charAt(str.length() - 1);
                if (charAt == 'H') {
                    valueOf = Long.valueOf(TimeUnit.HOURS.toNanos(parseLong));
                } else if (charAt == 'M') {
                    valueOf = Long.valueOf(TimeUnit.MINUTES.toNanos(parseLong));
                } else if (charAt == 'S') {
                    valueOf = Long.valueOf(TimeUnit.SECONDS.toNanos(parseLong));
                } else if (charAt == 'u') {
                    valueOf = Long.valueOf(TimeUnit.MICROSECONDS.toNanos(parseLong));
                } else if (charAt == 'm') {
                    valueOf = Long.valueOf(TimeUnit.MILLISECONDS.toNanos(parseLong));
                } else {
                    if (charAt != 'n') {
                        throw new IllegalArgumentException("Invalid timeout unit: " + charAt);
                    }
                    valueOf = Long.valueOf(parseLong);
                }
                return valueOf;
            default:
                return str;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // a.R50
    public final byte[] b(Object obj) {
        String str;
        switch (this.e.f1103a) {
            case 16:
                Long l = (Long) obj;
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                if (l.longValue() < 0) {
                    throw new IllegalArgumentException("Timeout too small");
                }
                if (l.longValue() < 100000000) {
                    str = l + "n";
                } else if (l.longValue() < 100000000000L) {
                    str = timeUnit.toMicros(l.longValue()) + "u";
                } else if (l.longValue() < 100000000000000L) {
                    str = timeUnit.toMillis(l.longValue()) + "m";
                } else if (l.longValue() < 100000000000000000L) {
                    str = timeUnit.toSeconds(l.longValue()) + "S";
                } else if (l.longValue() < 6000000000000000000L) {
                    str = timeUnit.toMinutes(l.longValue()) + "M";
                } else {
                    str = timeUnit.toHours(l.longValue()) + "H";
                }
                AbstractC0273Gj0.k(str, "null marshaller.toAsciiString()");
                return str.getBytes(AbstractC0276Gl.f505a);
            default:
                str = (String) obj;
                AbstractC0273Gj0.k(str, "null marshaller.toAsciiString()");
                return str.getBytes(AbstractC0276Gl.f505a);
        }
    }
}
