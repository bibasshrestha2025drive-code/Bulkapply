package a;

import java.util.ArrayList;

/* renamed from: a.We, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0921We extends AbstractC2967qg {

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f1734a;

    public C0921We(ArrayList arrayList) {
        this.f1734a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC2967qg)) {
            return false;
        }
        return this.f1734a.equals(((C0921We) ((AbstractC2967qg) obj)).f1734a);
    }

    public final int hashCode() {
        return this.f1734a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.f1734a + "}";
    }
}
