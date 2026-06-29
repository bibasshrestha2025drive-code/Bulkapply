package a;

import java.util.Comparator;

/* renamed from: a.b90, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1207b90 implements Comparator {
    public static final C1207b90 b = new C1207b90(0);
    public static final C1207b90 c = new C1207b90(1);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2094a;

    public /* synthetic */ C1207b90(int i) {
        this.f2094a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2094a) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                AQ.I(comparable, "a");
                AQ.I(comparable2, "b");
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                AQ.I(comparable3, "a");
                AQ.I(comparable4, "b");
                return comparable4.compareTo(comparable3);
        }
    }

    @Override // java.util.Comparator
    public final Comparator reversed() {
        switch (this.f2094a) {
            case 0:
                return c;
            default:
                return b;
        }
    }
}
