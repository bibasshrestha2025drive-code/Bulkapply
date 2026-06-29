package a;

/* renamed from: a.xi, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC3768xi implements GP {
    FIRST(0),
    LAST(1),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f3850a;

    EnumC3768xi(int i) {
        this.f3850a = i;
    }

    @Override // a.GP
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f3850a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
