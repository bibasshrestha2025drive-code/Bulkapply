package a;

import java.util.ArrayList;
import java.util.Map;

/* loaded from: classes2.dex */
public final class PE {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f1186a;
    public final boolean b;
    public final C3423ug0 c;
    public final Long d;
    public final Long e;
    public final Long f;
    public final Long g;
    public final Map h;

    public PE(boolean z, boolean z2, C3423ug0 c3423ug0, Long l, Long l2, Long l3, Long l4, Map map) {
        AQ.I(map, "extras");
        this.f1186a = z;
        this.b = z2;
        this.c = c3423ug0;
        this.d = l;
        this.e = l2;
        this.f = l3;
        this.g = l4;
        this.h = AbstractC3354u20.J0(map);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        if (this.f1186a) {
            arrayList.add("isRegularFile");
        }
        if (this.b) {
            arrayList.add("isDirectory");
        }
        Long l = this.d;
        if (l != null) {
            arrayList.add("byteCount=" + l);
        }
        Long l2 = this.e;
        if (l2 != null) {
            arrayList.add("createdAt=" + l2);
        }
        Long l3 = this.f;
        if (l3 != null) {
            arrayList.add("lastModifiedAt=" + l3);
        }
        Long l4 = this.g;
        if (l4 != null) {
            arrayList.add("lastAccessedAt=" + l4);
        }
        Map map = this.h;
        if (!map.isEmpty()) {
            arrayList.add("extras=" + map);
        }
        return AbstractC0403Jn.l0(arrayList, ", ", "FileMetadata(", ")", null, 56);
    }

    public /* synthetic */ PE(boolean z, boolean z2, C3423ug0 c3423ug0, Long l, Long l2, Long l3, Long l4) {
        this(z, z2, c3423ug0, l, l2, l3, l4, C3145sC.f3428a);
    }
}
