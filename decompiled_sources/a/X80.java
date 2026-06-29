package a;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes2.dex */
public final class X80 {

    /* renamed from: a, reason: collision with root package name */
    public final List f1778a;
    public final C1597ee b;
    public final W80 c;

    public X80(List list, C1597ee c1597ee, W80 w80) {
        this.f1778a = Collections.unmodifiableList(new ArrayList(list));
        AbstractC0273Gj0.k(c1597ee, "attributes");
        this.b = c1597ee;
        this.c = w80;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof X80)) {
            return false;
        }
        X80 x80 = (X80) obj;
        return LN0.y(this.f1778a, x80.f1778a) && LN0.y(this.b, x80.b) && LN0.y(this.c, x80.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f1778a, this.b, this.c});
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f1778a, "addresses");
        a0.a(this.b, "attributes");
        a0.a(this.c, "serviceConfig");
        return a0.toString();
    }
}
