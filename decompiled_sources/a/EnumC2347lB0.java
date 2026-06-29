package a;

/* renamed from: a.lB0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC2347lB0 implements GP {
    OPERATOR_UNSPECIFIED(0),
    IS_NAN(2),
    IS_NULL(3),
    IS_NOT_NAN(4),
    IS_NOT_NULL(5),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f2885a;

    EnumC2347lB0(int i) {
        this.f2885a = i;
    }

    @Override // a.GP
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f2885a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
