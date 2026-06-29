package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public final class P10 {

    /* renamed from: a, reason: collision with root package name */
    public final N10 f1164a;
    public final Map b;
    public final Map c;
    public final C2646nq0 d;
    public final Object e;
    public final Map f;

    public P10(N10 n10, HashMap hashMap, HashMap hashMap2, C2646nq0 c2646nq0, Object obj, Map map) {
        this.f1164a = n10;
        this.b = Collections.unmodifiableMap(new HashMap(hashMap));
        this.c = Collections.unmodifiableMap(new HashMap(hashMap2));
        this.d = c2646nq0;
        this.e = obj;
        this.f = map != null ? Collections.unmodifiableMap(new HashMap(map)) : null;
    }

    public static P10 a(Map map, boolean z, int i, int i2, Object obj) {
        C2646nq0 c2646nq0;
        Map g;
        C2646nq0 c2646nq02;
        if (z) {
            if (map == null || (g = AbstractC2149jS.g("retryThrottling", map)) == null) {
                c2646nq02 = null;
            } else {
                float floatValue = AbstractC2149jS.e("maxTokens", g).floatValue();
                float floatValue2 = AbstractC2149jS.e("tokenRatio", g).floatValue();
                AbstractC0273Gj0.o(floatValue > 0.0f, "maxToken should be greater than zero");
                AbstractC0273Gj0.o(floatValue2 > 0.0f, "tokenRatio should be greater than zero");
                c2646nq02 = new C2646nq0(floatValue, floatValue2);
            }
            c2646nq0 = c2646nq02;
        } else {
            c2646nq0 = null;
        }
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        Map g2 = map == null ? null : AbstractC2149jS.g("healthCheckConfig", map);
        List<Map> c = AbstractC2149jS.c("methodConfig", map);
        if (c == null) {
            c = null;
        } else {
            AbstractC2149jS.a(c);
        }
        if (c == null) {
            return new P10(null, hashMap, hashMap2, c2646nq0, obj, g2);
        }
        N10 n10 = null;
        for (Map map2 : c) {
            N10 n102 = new N10(map2, z, i, i2);
            List<Map> c2 = AbstractC2149jS.c(AppMeasurementSdk.ConditionalUserProperty.NAME, map2);
            if (c2 == null) {
                c2 = null;
            } else {
                AbstractC2149jS.a(c2);
            }
            if (c2 != null && !c2.isEmpty()) {
                for (Map map3 : c2) {
                    String h = AbstractC2149jS.h("service", map3);
                    String h2 = AbstractC2149jS.h(FirebaseAnalytics.Param.METHOD, map3);
                    if (AbstractC0070Bk0.e(h)) {
                        AbstractC0273Gj0.g(h2, "missing service name for method %s", AbstractC0070Bk0.e(h2));
                        AbstractC0273Gj0.g(map, "Duplicate default method config in service config %s", n10 == null);
                        n10 = n102;
                    } else if (AbstractC0070Bk0.e(h2)) {
                        AbstractC0273Gj0.g(h, "Duplicate service %s", !hashMap2.containsKey(h));
                        hashMap2.put(h, n102);
                    } else {
                        String a2 = C1314c60.a(h, h2);
                        AbstractC0273Gj0.g(a2, "Duplicate method name %s", !hashMap.containsKey(a2));
                        hashMap.put(a2, n102);
                    }
                }
            }
        }
        return new P10(n10, hashMap, hashMap2, c2646nq0, obj, g2);
    }

    public final O10 b() {
        if (this.c.isEmpty() && this.b.isEmpty() && this.f1164a == null) {
            return null;
        }
        return new O10(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || P10.class != obj.getClass()) {
            return false;
        }
        P10 p10 = (P10) obj;
        return LN0.y(this.f1164a, p10.f1164a) && LN0.y(this.b, p10.b) && LN0.y(this.c, p10.c) && LN0.y(this.d, p10.d) && LN0.y(this.e, p10.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f1164a, this.b, this.c, this.d, this.e});
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f1164a, "defaultMethodConfig");
        a0.a(this.b, "serviceMethodMap");
        a0.a(this.c, "serviceMap");
        a0.a(this.d, "retryThrottling");
        a0.a(this.e, "loadBalancingConfig");
        return a0.toString();
    }
}
