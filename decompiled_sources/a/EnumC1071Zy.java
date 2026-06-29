package a;

/* renamed from: a.Zy, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC1071Zy implements GP {
    SERVER_VALUE_UNSPECIFIED(0),
    REQUEST_TIME(1),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f2004a;

    EnumC1071Zy(int i) {
        this.f2004a = i;
    }

    @Override // a.GP
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f2004a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
