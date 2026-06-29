package a;

import java.net.SocketAddress;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class M70 {

    /* renamed from: a, reason: collision with root package name */
    public final String[] f939a;
    public final int b;

    public M70(C2010iD c2010iD) {
        AbstractC0273Gj0.k(c2010iD, "eag");
        List list = c2010iD.f2643a;
        this.f939a = new String[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            this.f939a[i] = ((SocketAddress) it.next()).toString();
            i++;
        }
        Arrays.sort(this.f939a);
        this.b = Arrays.hashCode(this.f939a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof M70)) {
            return false;
        }
        M70 m70 = (M70) obj;
        if (m70.b == this.b) {
            String[] strArr = m70.f939a;
            int length = strArr.length;
            String[] strArr2 = this.f939a;
            if (length == strArr2.length) {
                return Arrays.equals(strArr, strArr2);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return Arrays.toString(this.f939a);
    }
}
