package a;

/* renamed from: a.a, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1073a {
    private C1073a() {
        throw new UnsupportedOperationException();
    }

    public static void checkArgument(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    @Deprecated
    public static <T> T checkNotNull(T t) {
        t.getClass();
        return t;
    }
}
