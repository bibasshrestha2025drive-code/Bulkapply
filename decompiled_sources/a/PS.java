package a;

/* loaded from: classes.dex */
public enum PS implements HP {
    UNKNOWN_KEYMATERIAL(0),
    SYMMETRIC(1),
    ASYMMETRIC_PRIVATE(2),
    ASYMMETRIC_PUBLIC(3),
    REMOTE(4),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f1203a;

    PS(int i) {
        this.f1203a = i;
    }
}
