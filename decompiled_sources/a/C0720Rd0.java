package a;

import java.util.List;
import java.util.Map;

/* renamed from: a.Rd0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0720Rd0 extends AbstractC2497mY {
    public static W80 f(Map map) {
        C0425Kd0 c0425Kd0;
        C0425Kd0 c0425Kd02;
        List list;
        Integer num;
        Integer num2;
        Long i = AbstractC2149jS.i("interval", map);
        Long i2 = AbstractC2149jS.i("baseEjectionTime", map);
        Long i3 = AbstractC2149jS.i("maxEjectionTime", map);
        Integer f = AbstractC2149jS.f("maxEjectionPercentage", map);
        Long l = i != null ? i : 10000000000L;
        Long l2 = i2 != null ? i2 : 30000000000L;
        Long l3 = i3 != null ? i3 : 300000000000L;
        Integer num3 = f != null ? f : 10;
        Map g = AbstractC2149jS.g("successRateEjection", map);
        if (g != null) {
            Integer num4 = 100;
            Integer f2 = AbstractC2149jS.f("stdevFactor", g);
            Integer f3 = AbstractC2149jS.f("enforcementPercentage", g);
            Integer f4 = AbstractC2149jS.f("minimumHosts", g);
            Integer f5 = AbstractC2149jS.f("requestVolume", g);
            Integer num5 = f2 != null ? f2 : 1900;
            if (f3 != null) {
                AbstractC0273Gj0.h(f3.intValue() >= 0 && f3.intValue() <= 100);
                num = f3;
            } else {
                num = num4;
            }
            if (f4 != null) {
                AbstractC0273Gj0.h(f4.intValue() >= 0);
                num2 = f4;
            } else {
                num2 = 5;
            }
            if (f5 != null) {
                AbstractC0273Gj0.h(f5.intValue() >= 0);
                num4 = f5;
            }
            c0425Kd0 = new C0425Kd0(num5, num, num2, num4);
        } else {
            c0425Kd0 = null;
        }
        Map g2 = AbstractC2149jS.g("failurePercentageEjection", map);
        if (g2 != null) {
            Integer num6 = 85;
            Integer num7 = 100;
            Integer num8 = 5;
            Integer num9 = 50;
            Integer f6 = AbstractC2149jS.f("threshold", g2);
            Integer f7 = AbstractC2149jS.f("enforcementPercentage", g2);
            Integer f8 = AbstractC2149jS.f("minimumHosts", g2);
            Integer f9 = AbstractC2149jS.f("requestVolume", g2);
            if (f6 != null) {
                AbstractC0273Gj0.h(f6.intValue() >= 0 && f6.intValue() <= 100);
                num6 = f6;
            }
            if (f7 != null) {
                AbstractC0273Gj0.h(f7.intValue() >= 0 && f7.intValue() <= 100);
                num7 = f7;
            }
            if (f8 != null) {
                AbstractC0273Gj0.h(f8.intValue() >= 0);
                num8 = f8;
            }
            if (f9 != null) {
                AbstractC0273Gj0.h(f9.intValue() >= 0);
                num9 = f9;
            }
            c0425Kd02 = new C0425Kd0(num6, num7, num8, num9);
        } else {
            c0425Kd02 = null;
        }
        List c = AbstractC2149jS.c("childPolicy", map);
        if (c == null) {
            list = null;
        } else {
            AbstractC2149jS.a(c);
            list = c;
        }
        List L = Yv0.L(list);
        if (L == null || L.isEmpty()) {
            return new W80(Tz0.m.g("No child policy in outlier_detection_experimental LB policy: " + map));
        }
        W80 F = Yv0.F(L, C2611nY.a());
        if (F.f1701a != null) {
            return F;
        }
        Xv0 xv0 = (Xv0) F.b;
        if (xv0 == null) {
            throw new IllegalStateException();
        }
        if (xv0 != null) {
            return new W80(new C0466Ld0(l, l2, l3, num3, c0425Kd0, c0425Kd02, xv0));
        }
        throw new IllegalStateException();
    }

    @Override // a.AbstractC2497mY
    public String a() {
        return "outlier_detection_experimental";
    }

    @Override // a.AbstractC2497mY
    public int b() {
        return 5;
    }

    @Override // a.AbstractC2497mY
    public boolean c() {
        return true;
    }

    @Override // a.AbstractC2497mY
    public final AbstractC2383lY d(AQ aq) {
        return new C0679Qd0(aq);
    }

    @Override // a.AbstractC2497mY
    public W80 e(Map map) {
        try {
            return f(map);
        } catch (RuntimeException e) {
            return new W80(Tz0.n.f(e).g("Failed parsing configuration for " + a()));
        }
    }
}
