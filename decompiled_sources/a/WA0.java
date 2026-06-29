package a;

/* loaded from: classes2.dex */
public enum WA0 implements GP {
    OPERATOR_UNSPECIFIED(0),
    AND(1),
    OR(2),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f1705a;

    WA0(int i) {
        this.f1705a = i;
    }

    @Override // a.GP
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f1705a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
