package a;

/* renamed from: a.i, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1983i {

    /* renamed from: a, reason: collision with root package name */
    public static final C1028Yv f2622a = new C1028Yv();

    public static final boolean a(C2370lN c2370lN) {
        int ordinal = c2370lN.e.ordinal();
        if (ordinal == 0) {
            return false;
        }
        if (ordinal != 1) {
            if (ordinal != 2) {
                throw new RuntimeException();
            }
            if (c2370lN.y.f3713a != null || !(c2370lN.v instanceof C0950Wx)) {
                return false;
            }
        }
        return true;
    }
}
