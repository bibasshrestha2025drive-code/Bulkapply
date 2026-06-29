package a;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class WD0 {
    public static final WD0 b = new WD0(0);
    public static final WD0 c = new WD0(1);
    public static final WD0 d = new WD0(2);

    /* renamed from: a, reason: collision with root package name */
    public final int f1710a;

    public WD0(int i) {
        this.f1710a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WD0) {
            return this.f1710a == ((WD0) obj).f1710a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f1710a;
    }

    public final String toString() {
        int i = this.f1710a;
        if (i == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() != 1) {
            return TA.n(new StringBuilder("TextDecoration["), TX.a(arrayList, ", ", null, 62), ']');
        }
        return "TextDecoration." + ((String) arrayList.get(0));
    }
}
