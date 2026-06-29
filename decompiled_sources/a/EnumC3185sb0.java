package a;

/* renamed from: a.sb0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public enum EnumC3185sb0 implements GP {
    NULL_VALUE(0),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f3456a;

    EnumC3185sb0(int i) {
        this.f3456a = i;
    }

    @Override // a.GP
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f3456a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
