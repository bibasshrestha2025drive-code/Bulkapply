package a;

/* loaded from: classes2.dex */
public enum ID0 implements GP {
    NO_CHANGE(0),
    ADD(1),
    REMOVE(2),
    CURRENT(3),
    RESET(4),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f626a;

    ID0(int i) {
        this.f626a = i;
    }

    @Override // a.GP
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f626a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
