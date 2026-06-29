package a;

/* loaded from: classes2.dex */
public enum SN implements GP {
    ORDER_UNSPECIFIED(0),
    ASCENDING(1),
    DESCENDING(2),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f1424a;

    SN(int i) {
        this.f1424a = i;
    }

    @Override // a.GP
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f1424a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
