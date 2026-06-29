package a;

import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public final class N10 {
    public static final C3 g = new C3("io.grpc.internal.ManagedChannelServiceConfig.MethodInfo", 9, false);

    /* renamed from: a, reason: collision with root package name */
    public final Long f1010a;
    public final Boolean b;
    public final Integer c;
    public final Integer d;
    public final C2760oq0 e;
    public final FL f;

    public N10(Map map, boolean z, int i, int i2) {
        C2760oq0 c2760oq0;
        FL fl;
        this.f1010a = AbstractC2149jS.i("timeout", map);
        this.b = AbstractC2149jS.b("waitForReady", map);
        Integer f = AbstractC2149jS.f("maxResponseMessageBytes", map);
        this.c = f;
        if (f != null) {
            AbstractC0273Gj0.g(f, "maxInboundMessageSize %s exceeds bounds", f.intValue() >= 0);
        }
        Integer f2 = AbstractC2149jS.f("maxRequestMessageBytes", map);
        this.d = f2;
        if (f2 != null) {
            AbstractC0273Gj0.g(f2, "maxOutboundMessageSize %s exceeds bounds", f2.intValue() >= 0);
        }
        Map g2 = z ? AbstractC2149jS.g("retryPolicy", map) : null;
        if (g2 == null) {
            c2760oq0 = null;
        } else {
            Integer f3 = AbstractC2149jS.f("maxAttempts", g2);
            AbstractC0273Gj0.k(f3, "maxAttempts cannot be empty");
            int intValue = f3.intValue();
            AbstractC0273Gj0.e(intValue, "maxAttempts must be greater than 1: %s", intValue >= 2);
            int min = Math.min(intValue, i);
            Long i3 = AbstractC2149jS.i("initialBackoff", g2);
            AbstractC0273Gj0.k(i3, "initialBackoff cannot be empty");
            long longValue = i3.longValue();
            AbstractC0273Gj0.f(longValue, longValue > 0, "initialBackoffNanos must be greater than 0: %s");
            Long i4 = AbstractC2149jS.i("maxBackoff", g2);
            AbstractC0273Gj0.k(i4, "maxBackoff cannot be empty");
            long longValue2 = i4.longValue();
            AbstractC0273Gj0.f(longValue2, longValue2 > 0, "maxBackoff must be greater than 0: %s");
            Double e = AbstractC2149jS.e("backoffMultiplier", g2);
            AbstractC0273Gj0.k(e, "backoffMultiplier cannot be empty");
            double doubleValue = e.doubleValue();
            AbstractC0273Gj0.g(e, "backoffMultiplier must be greater than 0: %s", doubleValue > 0.0d);
            Long i5 = AbstractC2149jS.i("perAttemptRecvTimeout", g2);
            AbstractC0273Gj0.g(i5, "perAttemptRecvTimeout cannot be negative: %s", i5 == null || i5.longValue() >= 0);
            Set x = Yv0.x("retryableStatusCodes", g2);
            AbstractC0355Ij0.p("retryableStatusCodes", "%s is required in retry policy", x != null);
            AbstractC0355Ij0.p("retryableStatusCodes", "%s must not contain OK", !x.contains(Sz0.OK));
            AbstractC0273Gj0.i((i5 == null && x.isEmpty()) ? false : true, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout");
            c2760oq0 = new C2760oq0(min, longValue, longValue2, doubleValue, i5, x);
        }
        this.e = c2760oq0;
        Map g3 = z ? AbstractC2149jS.g("hedgingPolicy", map) : null;
        if (g3 == null) {
            fl = null;
        } else {
            Integer f4 = AbstractC2149jS.f("maxAttempts", g3);
            AbstractC0273Gj0.k(f4, "maxAttempts cannot be empty");
            int intValue2 = f4.intValue();
            AbstractC0273Gj0.e(intValue2, "maxAttempts must be greater than 1: %s", intValue2 >= 2);
            int min2 = Math.min(intValue2, i2);
            Long i6 = AbstractC2149jS.i("hedgingDelay", g3);
            AbstractC0273Gj0.k(i6, "hedgingDelay cannot be empty");
            long longValue3 = i6.longValue();
            AbstractC0273Gj0.f(longValue3, longValue3 >= 0, "hedgingDelay must not be negative: %s");
            Set x2 = Yv0.x("nonFatalStatusCodes", g3);
            if (x2 == null) {
                x2 = Collections.unmodifiableSet(EnumSet.noneOf(Sz0.class));
            } else {
                AbstractC0355Ij0.p("nonFatalStatusCodes", "%s must not contain OK", !x2.contains(Sz0.OK));
            }
            fl = new FL(min2, longValue3, x2);
        }
        this.f = fl;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof N10)) {
            return false;
        }
        N10 n10 = (N10) obj;
        return LN0.y(this.f1010a, n10.f1010a) && LN0.y(this.b, n10.b) && LN0.y(this.c, n10.c) && LN0.y(this.d, n10.d) && LN0.y(this.e, n10.e) && LN0.y(this.f, n10.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f1010a, this.b, this.c, this.d, this.e, this.f});
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f1010a, "timeoutNanos");
        a0.a(this.b, "waitForReady");
        a0.a(this.c, "maxInboundMessageSize");
        a0.a(this.d, "maxOutboundMessageSize");
        a0.a(this.e, "retryPolicy");
        a0.a(this.f, "hedgingPolicy");
        return a0.toString();
    }
}
