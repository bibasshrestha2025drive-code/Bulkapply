package a;

import java.util.Arrays;
import java.util.Map;

/* loaded from: classes2.dex */
public final class Wv0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f1760a;
    public final Map b;

    public Wv0(String str, Map map) {
        AbstractC0273Gj0.k(str, "policyName");
        this.f1760a = str;
        AbstractC0273Gj0.k(map, "rawConfigValue");
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Wv0)) {
            return false;
        }
        Wv0 wv0 = (Wv0) obj;
        return this.f1760a.equals(wv0.f1760a) && this.b.equals(wv0.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f1760a, this.b});
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f1760a, "policyName");
        a0.a(this.b, "rawConfigValue");
        return a0.toString();
    }
}
