package a;

import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: a.iD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2010iD {
    public static final C1484de d = new C1484de("io.grpc.EquivalentAddressGroup.ATTR_AUTHORITY_OVERRIDE");

    /* renamed from: a, reason: collision with root package name */
    public final List f2643a;
    public final C1597ee b;
    public final int c;

    public C2010iD(SocketAddress socketAddress) {
        C1597ee c1597ee = C1597ee.b;
        List singletonList = Collections.singletonList(socketAddress);
        AbstractC0273Gj0.i(!singletonList.isEmpty(), "addrs is empty");
        List unmodifiableList = Collections.unmodifiableList(new ArrayList(singletonList));
        this.f2643a = unmodifiableList;
        AbstractC0273Gj0.k(c1597ee, "attrs");
        this.b = c1597ee;
        this.c = unmodifiableList.hashCode();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2010iD)) {
            return false;
        }
        C2010iD c2010iD = (C2010iD) obj;
        List list = this.f2643a;
        if (list.size() != c2010iD.f2643a.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!((SocketAddress) list.get(i)).equals(c2010iD.f2643a.get(i))) {
                return false;
            }
        }
        return this.b.equals(c2010iD.b);
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return "[" + this.f2643a + "/" + this.b + "]";
    }
}
