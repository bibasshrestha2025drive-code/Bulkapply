package a;

import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class DM extends SocketAddress {
    public static final /* synthetic */ int e = 0;

    /* renamed from: a, reason: collision with root package name */
    public final InetSocketAddress f256a;
    public final InetSocketAddress b;
    public final String c;
    public final String d;

    public DM(InetSocketAddress inetSocketAddress, InetSocketAddress inetSocketAddress2, String str, String str2) {
        AbstractC0273Gj0.k(inetSocketAddress, "proxyAddress");
        AbstractC0273Gj0.k(inetSocketAddress2, "targetAddress");
        AbstractC0273Gj0.n(inetSocketAddress, "The proxy address %s is not resolved", !inetSocketAddress.isUnresolved());
        this.f256a = inetSocketAddress;
        this.b = inetSocketAddress2;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof DM)) {
            return false;
        }
        DM dm = (DM) obj;
        return LN0.y(this.f256a, dm.f256a) && LN0.y(this.b, dm.b) && LN0.y(this.c, dm.c) && LN0.y(this.d, dm.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f256a, this.b, this.c, this.d});
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f256a, "proxyAddr");
        a0.a(this.b, "targetAddr");
        a0.a(this.c, "username");
        a0.c("hasPassword", this.d != null);
        return a0.toString();
    }
}
