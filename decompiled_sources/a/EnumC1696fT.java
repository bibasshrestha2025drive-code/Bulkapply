package a;

/* renamed from: a.fT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public enum EnumC1696fT implements HP {
    UNKNOWN_STATUS(0),
    ENABLED(1),
    DISABLED(2),
    DESTROYED(3),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f2440a;

    EnumC1696fT(int i) {
        this.f2440a = i;
    }

    public final int a() {
        if (this != UNRECOGNIZED) {
            return this.f2440a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
