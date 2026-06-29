package a;

/* loaded from: classes2.dex */
public enum QN implements GP {
    /* JADX INFO: Fake field, exist only in values array */
    ARRAY_CONFIG_UNSPECIFIED(0),
    CONTAINS(1),
    UNRECOGNIZED(-1);


    /* renamed from: a, reason: collision with root package name */
    public final int f1279a;

    QN(int i) {
        this.f1279a = i;
    }

    @Override // a.GP
    public final int getNumber() {
        if (this != UNRECOGNIZED) {
            return this.f1279a;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
