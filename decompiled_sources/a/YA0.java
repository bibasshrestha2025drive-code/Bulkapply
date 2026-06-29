package a;

/* loaded from: classes2.dex */
public enum YA0 implements GP {
    DIRECTION_UNSPECIFIED(0),
    ASCENDING(1),
    DESCENDING(2),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f1861a;

    YA0(int i) {
        this.f1861a = i;
    }

    @Override // a.GP
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f1861a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
