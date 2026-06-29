package a;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: a.iY, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2043iY {

    /* renamed from: a, reason: collision with root package name */
    public final List f2662a;
    public final C1597ee b;
    public final Object c;

    public C2043iY(List list, C1597ee c1597ee, Object obj) {
        AbstractC0273Gj0.k(list, "addresses");
        this.f2662a = Collections.unmodifiableList(new ArrayList(list));
        AbstractC0273Gj0.k(c1597ee, "attributes");
        this.b = c1597ee;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2043iY)) {
            return false;
        }
        C2043iY c2043iY = (C2043iY) obj;
        return LN0.y(this.f2662a, c2043iY.f2662a) && LN0.y(this.b, c2043iY.b) && LN0.y(this.c, c2043iY.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f2662a, this.b, this.c});
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f2662a, "addresses");
        a0.a(this.b, "attributes");
        a0.a(this.c, "loadBalancingPolicyConfig");
        return a0.toString();
    }
}
